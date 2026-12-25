package X;

import android.graphics.Color;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0YGk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C64340YGk {
    public static final Integer LIZ(String str) {
        Integer numValueOf;
        String string = str != null ? c0.LJLJJI(str).toString() : null;
        if (string == null) {
            string = "";
        }
        if (string.length() == 0) {
            return null;
        }
        if (string.length() == 9 && w.LJJIIZ(string, "#", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append('#');
            sbLIZ.append(string.substring(7, 9));
            sbLIZ.append(string.substring(1, 7));
            string = 02y4.LIZIZ(sbLIZ);
        }
        try {
            numValueOf = Integer.valueOf(Color.parseColor(string));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        return 030D.isFailure-impl(numValueOf) ? null : numValueOf;
    }
}
