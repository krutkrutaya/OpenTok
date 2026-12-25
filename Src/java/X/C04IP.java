package X;

import java.util.List;
import org.json.JSONArray;

/* renamed from: X.04IP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04IP {
    public static C04IP LIZ;

    public static List LIZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLJIILIIL = C028204Id.LJIIIZ().LJIILIIL();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("load splashAdData from local time : ");
        sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
        02y4.LIZIZ(sbLIZ);
        try {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            JSONArray jSONArray = !C04KC.LIZ(strLJIILIIL) ? new JSONArray(strLJIILIIL) : new JSONArray();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("generate json array time : ");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis2);
            02y4.LIZIZ(sbLIZ2);
            List<C70710AzJ> listLIZ = C04KE.LIZ(jSONArray, 0L, true);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("parseSplashAdList time : ");
            sbLIZ3.append(System.currentTimeMillis() - jCurrentTimeMillis2);
            02y4.LIZIZ(sbLIZ3);
            return listLIZ;
        } catch (Exception unused) {
            return null;
        }
    }
}
