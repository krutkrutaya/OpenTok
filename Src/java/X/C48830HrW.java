package X;

import java.io.PrintWriter;
import java.io.Writer;
import java.net.UnknownHostException;

/* renamed from: X.0HrW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C48830HrW {
    public static String LIZ(Throwable th) {
        if (th == null) {
            return "";
        }
        for (Throwable cause = th; cause != null; cause = cause.getCause()) {
            if (cause instanceof UnknownHostException) {
                return "ALOG:UnknownHostException";
            }
        }
        1GWG r1 = new 1GWG();
        PrintWriter printWriter = new PrintWriter((Writer) r1);
        try {
            th.printStackTrace(printWriter);
        } catch (Throwable unused) {
        }
        printWriter.flush();
        return r1.toString();
    }
}
