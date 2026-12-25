package X;

import com.google.gson.k;
import com.google.gson.q;
import kotlin.text.c0;

/* renamed from: X.0Ytk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C81680Ytk {
    public static final C81680Ytk LIZ = new C81680Ytk();

    public static q LIZ(String str) {
        Object objLIZLLL = 07VF.LIZJ.LIZLLL(str, false);
        if (objLIZLLL instanceof q) {
            return (q) objLIZLLL;
        }
        return null;
    }

    public static Object LIZIZ(k kVar) {
        long jLongValue;
        if (!(kVar instanceof q)) {
            return kVar;
        }
        q qVar = (q) kVar;
        Object obj = qVar.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVar.LJFF());
        }
        if (!(obj instanceof Number)) {
            return obj instanceof String ? qVar.LJIJJ() : kVar.toString();
        }
        String string = c0.LJLJJI(qVar.LJIJJ()).toString();
        if (c0.LJJJJ(string, '.', 0, false, 6) >= 0 || c0.LJJJJ(string, 'e', 0, true, 2) >= 0) {
            Double dLJII = 02xw.LJII(string);
            return dLJII == null ? Double.valueOf(0.0d) : dLJII;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(string);
        if (lLJIILIIL != null) {
            jLongValue = lLJIILIIL.longValue();
            if (-2147483648L > jLongValue || jLongValue >= 2147483648L) {
                return Long.valueOf(jLongValue);
            }
        } else {
            jLongValue = 0;
        }
        return Integer.valueOf((int) jLongValue);
    }
}
