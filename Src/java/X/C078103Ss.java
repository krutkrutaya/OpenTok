package X;

import com.bytedance.ies.abmock.ConfigItem;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;

/* renamed from: X.03Ss, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C078103Ss {
    public static final C02zH LIZ = C02zF.LIZJ(new C078403Sv());
    public static volatile boolean LIZIZ;

    public static void LIZ(n nVar, String str) {
        k kVarLJJIIJ;
        try {
            n nVarLJJIJIIJI = nVar.LJJIJIIJI(str);
            if (nVarLJJIJIIJI != null && (kVarLJJIIJ = nVarLJJIJIIJI.LJJIIJ("val")) != null && !(kVarLJJIIJ instanceof m)) {
                C03O1.LIZJ.LJIILLIIL(str, kVarLJJIIJ.toString());
            } else if (nVar.LJJIJIL(str)) {
                C03O1.LIZJ.LJIILLIIL(str, null);
            } else {
                C03O1.LIZJ.LJIIIIZZ(str);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(th);
            sbLIZ.append(": key:");
            sbLIZ.append(str);
            C03BQ.LIZIZ("SaveConfigValue", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    public static void LIZIZ(ConfigItem configItem, n nVar, Object obj, String str) {
        try {
            new 0HSi(configItem, nVar, obj, str).call();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append("saveValue");
            C03BQ.LIZIZ("launchConfigDataManager", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }
}
