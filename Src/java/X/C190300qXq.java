package X;

import com.bytedance.retrofit2.mime.TypedInput;
import java.io.BufferedReader;
import java.io.InputStreamReader;

/* renamed from: X.0qXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190300qXq {
    public static final String LIZ(TypedInput typedInput) {
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(typedInput.in()));
            StringBuilder sb = new StringBuilder();
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line == null) {
                        bufferedReader.close();
                        return sb.toString();
                    }
                    sb.append(line);
                } catch (Throwable th) {
                    bufferedReader.close();
                    throw th;
                }
            }
        } catch (Throwable th2) {
            030D.constructor-impl(new 030F(th2));
            return "";
        }
    }
}
