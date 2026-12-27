import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;


public class Main {
	public static void main(String[] args) throws IOException {
		BufferedReader in = new BufferedReader(new InputStreamReader(System.in));
		StringBuilder out = new StringBuilder();
		int N = Integer.parseInt(in.readLine());
		int k;
		for(int i=0,j=1;i<N;i=i+1){
			for(k=0;k<3;k=k+1){
				out.append(j).append(" ");
                j=j+1;
			}
			out.append("PUM\n");
            j=j+1;
		}
		System.out.print(out);
	}
}