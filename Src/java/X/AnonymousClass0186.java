package X;

import java.io.BufferedReader;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;

/* renamed from: X.0186, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0186 implements Closeable {
    public final HttpURLConnection LL;

    public AnonymousClass0186(HttpURLConnection httpURLConnection) {
        this.LL = httpURLConnection;
    }

    public final String LIZ() throws IOException {
        if (this.LL.getResponseCode() / 100 == 2) {
            return null;
        }
        try {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Unable to fetch ");
            sbLIZ.append(this.LL.getURL());
            sbLIZ.append(". Failed with ");
            sbLIZ.append(this.LL.getResponseCode());
            sbLIZ.append("\n");
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.LL.getErrorStream()));
            StringBuilder sb = new StringBuilder();
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line != null) {
                        sb.append(line);
                        sb.append('\n');
                    } else {
                        try {
                            break;
                        } catch (Exception unused) {
                        }
                    }
                } finally {
                    try {
                        bufferedReader.close();
                    } catch (Exception unused2) {
                    }
                }
            }
            sbLIZ.append(sb.toString());
            return C753602y4.LIZIZ(sbLIZ);
        } catch (IOException e) {
            C01FI.LIZJ("get error failed ", e);
            return e.getMessage();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.LL.disconnect();
    }
}
