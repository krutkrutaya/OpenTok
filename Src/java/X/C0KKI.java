package X;

import android.content.Context;

/* renamed from: X.0KKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KKI {
    public static int LIZ(Context context, int i) {
        Integer numLIZJ = 04Ct.LIZJ(i, 05uX.LIZ(context, false));
        if (numLIZJ != null) {
            return numLIZJ.intValue();
        }
        return -1;
    }

    public static final String LIZIZ(int i) {
        String string;
        try {
            string = 030C.LIZ().getString(i);
            030D.constructor-impl(string);
        } catch (Throwable th) {
            string = new 030F(th);
            030D.constructor-impl(string);
        }
        if (030D.isFailure-impl(string)) {
            string = null;
        }
        return string;
    }
}
