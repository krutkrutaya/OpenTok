package X;

import java.io.PrintWriter;
import java.io.StringWriter;

/* renamed from: X.0Bd0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0Bd0 {
    public static final void LIZ(Throwable th, Throwable th2) {
        if (th != th2) {
            1U6M.LIZ.LIZ(th, th2);
        }
    }

    public static final String LIZIZ(Throwable th) {
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        th.printStackTrace(printWriter);
        printWriter.flush();
        return stringWriter.toString();
    }
}
