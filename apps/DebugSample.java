import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;

public class DebugSample {
    public static void main(String[] args) throws IOException {
        System.out.println("文字列を入力してください:");

        BufferedReader reader = new BufferedReader(new InputStreamReader(System.in));
        String input = reader.readLine();

        System.out.println("「" + input + "」が入力されました。");
    }
}
