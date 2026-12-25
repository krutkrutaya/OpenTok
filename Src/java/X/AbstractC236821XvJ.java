package X;

/* renamed from: X.1XvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC236821XvJ {
    public final Throwable LIZ;

    public AbstractC236821XvJ(Throwable th) {
        this.LIZ = th;
    }

    public final Throwable LIZ() {
        Throwable th = this.LIZ;
        if (!(th instanceof 1Huy)) {
            return th;
        }
        Throwable cause = th.getCause();
        return cause == null ? new RuntimeException() { // from class: X.1XvN
        } : cause;
    }

    public String LIZIZ() {
        return "";
    }

    public abstract int LIZJ();

    public String LIZLLL() {
        return null;
    }

    public abstract 1VJu LJ();
}
