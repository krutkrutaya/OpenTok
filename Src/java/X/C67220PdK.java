package X;

import android.content.Context;
import android.graphics.Color;
import kotlin.text.c0;

/* renamed from: X.0PdK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C67220PdK {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final boolean LIZ(11bh r2, Context context) throws 09uT {
        int i = 11bg.LIZ[r2.ordinal()];
        if (i == 1) {
            return C05o5.LIZIZ(context);
        }
        if (i == 2) {
            return true;
        }
        if (i == 3) {
            return false;
        }
        throw new 09uT();
    }

    public static final String LIZIZ(String str) {
        if (str.length() == 8 || str.length() == 9) {
            String strLJJJZ = c0.LJJJZ("#", str);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(C05pX.LLFFF(2, strLJJJZ));
            sbLIZ.append(C05pX.LJLLLL(2, strLJJJZ));
            return 02y4.LIZIZ(sbLIZ);
        }
        if (str.length() != 6) {
            return str;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append('#');
        sbLIZ2.append(str);
        return 02y4.LIZIZ(sbLIZ2);
    }

    public static final Integer LIZJ(String str) {
        Integer numValueOf;
        if (str == null) {
            return null;
        }
        if (!(!c0.LJJJJJ(str))) {
            str = null;
        }
        if (str == null) {
            return null;
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(LIZIZ(str)));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }
}
