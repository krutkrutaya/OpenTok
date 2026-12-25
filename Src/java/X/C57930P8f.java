package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.google.gson.k;
import com.google.gson.n;

/* renamed from: X.0P8f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C57930P8f {
    public static final n LIZ = new n();

    public static final int LIZ() {
        k kVarLJJIIJ;
        String string;
        Integer numLJIIJJI;
        int iIntValue = 20;
        try {
            n nVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("ec_search_mall_target_config", n.class, LIZ);
            if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("count")) != null && (string = kVarLJJIIJ.toString()) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null) {
                iIntValue = numLJIIJJI.intValue();
                return iIntValue;
            }
        } catch (Throwable th) {
            03yQ.LIZJ(th.getMessage());
        }
        return iIntValue;
    }

    public static final int LIZIZ() {
        k kVarLJJIIJ;
        String string;
        Integer numLJIIJJI;
        int iIntValue = 600;
        try {
            n nVar = (n) SettingsManager.LIZLLL().LJIIIIZZ("ec_search_mall_target_config", n.class, LIZ);
            if (nVar != null && (kVarLJJIIJ = nVar.LJJIIJ("duration")) != null && (string = kVarLJJIIJ.toString()) != null && (numLJIIJJI = 02xx.LJIIJJI(string)) != null) {
                iIntValue = numLJIIJJI.intValue();
                return iIntValue;
            }
        } catch (Throwable th) {
            03yQ.LIZJ(th.getMessage());
        }
        return iIntValue;
    }
}
