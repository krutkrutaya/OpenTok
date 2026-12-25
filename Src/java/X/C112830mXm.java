package X;

import android.content.res.Resources;

/* renamed from: X.0mXm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C112830mXm {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(Throwable th, 02LM r6, boolean z) throws Resources.NotFoundException {
        String quantityString;
        0Chr r5 = th instanceof 0Chs ? (0Chr) th : null;
        if (r5 == null || r6 == null) {
            return false;
        }
        switch (r5.getErrorCode()) {
            case 3002559:
                quantityString = r6.getString(2131851933);
                break;
            case 3002560:
                quantityString = r6.getString(2131851934);
                break;
            case 3002561:
                quantityString = r6.getResources().getQuantityString(2131755858, 1);
                break;
            case 3002562:
            default:
                return false;
            case 3002563:
                quantityString = r6.getResources().getQuantityString(2131755858, 2);
                break;
        }
        if (quantityString != null) {
            if (z) {
                07Az.LIZ(new 0YSJ(quantityString));
                return true;
            }
            12UJ r0 = new 12UJ(r6);
            r0.LJIIIZ(quantityString);
            r0.LJIIJ();
            return true;
        }
        return false;
    }
}
