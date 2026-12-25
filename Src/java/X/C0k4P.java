package X;

/* renamed from: X.0K4P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class C0K4P extends Exception {
    public static final 0udV Companion = new 0udV();

    public C0K4P(String str, Throwable th) {
        super(str, th);
    }

    public static final C0K4P from(C61730KUm c61730KUm) {
        Companion.getClass();
        return 0udV.LIZIZ(c61730KUm);
    }

    public static final C0K4P from(Exception exc) {
        Companion.getClass();
        return 0udV.LIZ(exc);
    }

    public abstract int getCode();

    public C61730KUm toIMError() {
        0uOc r2 = C61730KUm.newBuilder();
        r2.LIZ.code = getCode();
        if (this instanceof 0uYQ) {
            0uYQ r5 = (0uYQ) this;
            r2.LIZ.status = r5.getStatus();
            r2.LIZ.statusMsg = r5.getStatusMsg();
            r2.LIZ.check = r5.getCheck();
            r2.LIZ.checkMsg = r5.getCheckMsg();
            r2.LIZ.logId = r5.getLogId();
        } else if (this instanceof 0uYS) {
            r2.LIZ.statusMsg = ((0uYS) this).getMessage();
        } else {
            String message = getMessage();
            if (message == null) {
                message = "";
            }
            r2.LIZ.statusMsg = message;
        }
        Throwable cause = getCause();
        if (cause != null) {
            r2.LIZ.throwable = cause;
        }
        return r2.LIZ;
    }
}
