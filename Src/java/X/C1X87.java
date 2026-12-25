package X;

import java.io.PrintStream;
import java.io.PrintWriter;

/* renamed from: X.1X87, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1X87 extends Exception {
    public static final int $stable = 8;
    public final C262671X5j LL;

    public C1X87(int i, String str, Throwable th) {
        this.LL = new C262671X5j(i, str, th);
    }

    public C1X87(C262671X5j c262671X5j) {
        this.LL = c262671X5j;
    }

    public final C262671X5j getError() {
        return this.LL;
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintStream printStream) {
        Throwable th = this.LL.LIZJ;
        if (th != null) {
            th.printStackTrace(printStream);
        } else {
            super.printStackTrace(printStream);
        }
    }

    @Override // java.lang.Throwable
    public void printStackTrace(PrintWriter printWriter) {
        Throwable th = this.LL.LIZJ;
        if (th != null) {
            th.printStackTrace(printWriter);
        } else {
            super.printStackTrace(printWriter);
        }
    }
}
