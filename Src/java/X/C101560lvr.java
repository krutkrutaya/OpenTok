package X;

import android.app.Activity;

/* renamed from: X.0lvr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C101560lvr {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(Activity activity, Throwable th) {
        String errorMsg;
        if (activity == null) {
            return;
        }
        0Chs r0 = LIZIZ(th);
        if (r0 == null || (errorMsg = r0.getErrorMsg()) == null) {
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131837011);
            r1.LJIILIIL();
        } else {
            05XK r02 = new 05XK(activity);
            r02.LJIIL(errorMsg);
            r02.LJIILIIL();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static 0Chs LIZIZ(Throwable th) {
        C0mLU c0mLU;
        if (th instanceof 0Chs) {
            return (0Chs) th;
        }
        if (th.getCause() instanceof 0Chs) {
            return th.getCause();
        }
        if (((!(th instanceof C0mLU) || (c0mLU = (C0mLU) th) == null) ? null : c0mLU.getE()) instanceof 0Chs) {
            return ((C0mLU) th).getE();
        }
        return null;
    }

    public static String LIZJ(0M5J r2) {
        String message;
        C0mLU c0mLU;
        if ((r2 instanceof 0Chs) || (r2.getCause() instanceof 0Chs)) {
            return "ApiServerException";
        }
        Throwable e = null;
        if ((r2 instanceof C0mLU) && (c0mLU = (C0mLU) r2) != null) {
            e = c0mLU.getE();
        }
        if (e instanceof 0Chs) {
            return "ApiServerException";
        }
        Throwable cause = r2.getCause();
        if (cause != null && (message = cause.getMessage()) != null) {
            return message;
        }
        String message2 = r2.getMessage();
        return message2 == null ? "Unknown error" : message2;
    }
}
