package X;

import com.google.gson.k;
import com.google.gson.q;

/* renamed from: X.0XfK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95120XfK {
    public static final Boolean LIZ(k kVar) {
        String strLJIJJ;
        if (kVar == null || !(kVar instanceof q)) {
            return null;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return Boolean.valueOf(qVarLJIILLIIL.LJFF());
        }
        if (obj instanceof Number) {
            return Boolean.valueOf(qVarLJIILLIIL.LJIIL() != 0);
        }
        if (!(obj instanceof String) || (strLJIJJ = qVarLJIILLIIL.LJIJJ()) == null) {
            return null;
        }
        int iHashCode = strLJIJJ.hashCode();
        if (iHashCode != 48) {
            if (iHashCode != 49) {
                if (iHashCode != 3569038) {
                    if (iHashCode != 97196323 || !strLJIJJ.equals("false")) {
                        return null;
                    }
                } else if (!strLJIJJ.equals("true")) {
                    return null;
                }
            } else if (!strLJIJJ.equals("1")) {
                return null;
            }
            return Boolean.TRUE;
        }
        if (!strLJIJJ.equals("0")) {
            return null;
        }
        return Boolean.FALSE;
    }
}
