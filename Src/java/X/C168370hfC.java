package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0hfC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C168370hfC {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, Map map, Map map2, Map map3, EnumC168360hfB enumC168360hfB) {
        String strLIZIZ;
        String strLIZIZ2;
        if (enumC168360hfB == EnumC168360hfB.EVENT_TYPE_TEA_LOG || enumC168360hfB == EnumC168360hfB.EVENT_TYPE_TEA_AND_SLARDAR_LOG || enumC168360hfB == EnumC168360hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG) {
            if (w.LJJIIZ(str2, "livesdk_", false)) {
                strLIZIZ = str2;
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("livesdk_");
                sbLIZ.append(str2);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ(strLIZIZ);
            c28860H0zLIZ.LJJIJIL(C30430H7a.LLFFF(map));
            c28860H0zLIZ.LJJIJIL(C30430H7a.LLFFF(map2));
            c28860H0zLIZ.LJJIJIL(C30430H7a.LLFFF(map3));
            c28860H0zLIZ.LJIIIIZZ();
            c28860H0zLIZ.LIZ();
        }
        if (enumC168360hfB == EnumC168360hfB.EVENT_TYPE_SLARDAR_LOG || enumC168360hfB == EnumC168360hfB.EVENT_TYPE_TEA_AND_SLARDAR_LOG) {
            if (w.LJJIIZ(str2, "ttlive_", false)) {
                strLIZIZ2 = str2;
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("ttlive_");
                sbLIZ2.append(str2);
                strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            }
            try {
                C0H50.LIZLLL(strLIZIZ2, map, map2, map3);
            } catch (Exception e) {
                C0H50.LIZ("CommonEventMonitor exception", e);
            }
        }
        if ((enumC168360hfB == EnumC168360hfB.EVENT_TYPE_LIVE_SDK_SLARDAR_LOG || enumC168360hfB == EnumC168360hfB.EVENT_TYPE_TEA_AND_LIVE_SDK_SLARDAR_LOG) && str.length() > 0) {
            if (!w.LJJIIZ(str2, "ttlive_", false)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("ttlive_");
                sbLIZ3.append(str2);
                str2 = 02y4.LIZIZ(sbLIZ3);
            }
            try {
                C0H50.LJIILLIIL(str, str2, LIZIZ(map), LIZIZ(map2), LIZIZ(map3));
            } catch (Exception e2) {
                C0H50.LIZ("CommonEventMonitor exception", e2);
            }
        }
    }

    public static JSONObject LIZIZ(Map map) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            jSONObject.put((String) entry.getKey(), entry.getValue());
        }
        return jSONObject;
    }
}
