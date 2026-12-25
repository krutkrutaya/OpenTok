package X;

import java.util.Map;
import kotlin.Pair;

/* renamed from: X.11Tw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1247811Tw {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(1aUC r1, String str, Map map, Throwable th) {
        0BYQ.LIZ.getClass();
        0BYQ.LIZLLL(r1, str, map, th);
    }

    public static Map LIZIZ(String str, 080e r6) {
        String strLJ;
        try {
            Pair[] pairArr = new Pair[4];
            pairArr[0] = new Pair("aid", str);
            String str2 = r6.LIZ;
            String str3 = "";
            if (str2 == null) {
                str2 = "";
            }
            pairArr[1] = new Pair("poi_id", str2);
            String str4 = r6.LIZIZ;
            if (str4 == null) {
                str4 = "";
            }
            pairArr[2] = new Pair("distance", str4);
            C1247911Tx c1247911Tx = r6.LIZJ;
            if (c1247911Tx != null && (strLJ = 0Ami.LJ(c1247911Tx)) != null) {
                str3 = strLJ;
            }
            pairArr[3] = new Pair("multi_action", str3);
            return 02y9.LJIIJJI(pairArr);
        } catch (Exception unused) {
            return 02y9.LJII();
        }
    }
}
