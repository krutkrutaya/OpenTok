package X;

/* renamed from: X.0udV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187850udV {
    public static 0K4P LIZ(Exception exc) {
        if (exc instanceof 0K4P) {
            return (0K4P) exc;
        }
        String message = exc.getMessage();
        if (message == null) {
            message = "Unknown error";
        }
        return new C0uYS(-9999, message, exc);
    }

    public static C0uYQ LIZIZ(0KUm r9) {
        int code = r9.getCode();
        int status = r9.getStatus();
        String statusMsg = r9.getStatusMsg();
        if (statusMsg == null) {
            statusMsg = "";
        }
        long check = r9.getCheck();
        String checkMsg = r9.getCheckMsg();
        if (checkMsg == null) {
            checkMsg = "";
        }
        String logId = r9.getLogId();
        return new C0uYQ(code, status, statusMsg, check, checkMsg, logId != null ? logId : "", r9.getThrowable());
    }
}
