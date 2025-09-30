# コード
```
public class Hello {
    public static void main(String[] args) {
        System.out.println("Hello, World!");
    }
}
```

`public class Hello`<br>
Javaのクラス定義です。publicは「どこからでもアクセスできる」ことを意味します。クラス名はHelloです。

`public static void main(String[] args)`<br>
Javaアプリケーションのエントリーポイント（最初に実行されるメソッド）です。<br>
public：どこからでも呼び出せる<br>
static：インスタンス化せずに呼び出せる<br>
void：戻り値なし<br>
String[] args：コマンドライン引数を受け取る配列<br>

`System.out.println("Hello, World!");`<br>
標準出力（コンソール）に「Hello, World!」と表示します。<br>

# コンパイルと実行
Javaのソースファイル（.java）をバイトコード（.class）に変換します。
```
javac Hello.java
```

次にコンパイルで生成されたバイトコード`Hello.class`をJava仮想マシン(JVM)で実行します。
```
java Hello
```

# ファイル名について
<b>publicクラス</b>の場合、クラス名とファイル名(拡張子は`.java`)を<b>完全に一致</b>させる必要があります。<br>
ex) `public class Hello` -> ファイル名は`Hello.java`でなければならない

publicでないクラスの場合はファイル名とクラス名が一致していなくても動作しますが、一般的には1ファイル1クラスが推奨されます。

ex) クラス名が違ってエラーした例
```
$ javac Hello.java
Hello.java:1: error: class GoodBye is public, should be declared in a file named GoodBye.java
public class GoodBye {
       ^
1 error
```