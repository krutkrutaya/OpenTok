package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;

/* renamed from: X.0XfH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C95090XfH {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(n nVar, String str) {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof Boolean)) {
            return kVarLJJIIJ.LJFF();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Invalid local mute flag: ");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public static void LIZIZ(n nVar, String... strArr) {
        for (String str : strArr) {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q) || !(kVarLJJIIJ.LJIILLIIL().LL instanceof Number) || 02xx.LJIIJJI(kVarLJJIIJ.LJIJJ()) == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Missing or invalid local mute time: ");
                sbLIZ.append(str);
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                strLIZIZ.toString();
                throw new IllegalArgumentException(strLIZIZ);
            }
        }
    }
}
