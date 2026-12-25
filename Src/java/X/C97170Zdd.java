package X;

import android.content.Context;
import android.graphics.Color;
import java.util.concurrent.CancellationException;
import kotlin.text.c0;

/* renamed from: X.0Zdd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C97170Zdd {
    public static final /* synthetic */ int LIZ = 0;

    public static Integer LIZ(Context context, Integer num, String str, String str2) {
        Integer numLIZJ;
        Integer numLIZJ2;
        Integer numLIZJ3 = LIZJ(str);
        if (numLIZJ3 != null) {
            return numLIZJ3;
        }
        if (str2 != null && !c0.LJJJJJ(str2) && (numLIZJ2 = LIZJ(str2)) != null) {
            return numLIZJ2;
        }
        if (context == null || num == null || (numLIZJ = 04Ct.LIZJ(num.intValue(), context)) == null) {
            return null;
        }
        return numLIZJ;
    }

    public static String LIZIZ(String str) {
        String strLJJJZ;
        if (str == null || (strLJJJZ = c0.LJJJZ("#", str)) == null || strLJJJZ.length() != 8) {
            return str;
        }
        String strSubstring = strLJJJZ.substring(0, 2);
        String strSubstring2 = strLJJJZ.substring(2, 4);
        String strSubstring3 = strLJJJZ.substring(4, 6);
        String strSubstring4 = strLJJJZ.substring(6, 8);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append('#');
        sbLIZ.append(strSubstring4);
        sbLIZ.append(strSubstring);
        sbLIZ.append(strSubstring2);
        sbLIZ.append(strSubstring3);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static Integer LIZJ(String str) {
        Integer numValueOf;
        if (str == null || c0.LJJJJJ(str)) {
            return null;
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(str));
            030D.constructor-impl(numValueOf);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }
}
