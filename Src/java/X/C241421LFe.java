package X;

import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.1LFe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C241421LFe {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0TtP r3, String str, String str2, Map map, Boolean bool) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_search_card_module_click");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(r3))));
        r2.LJJIJIL(map);
        r2.LJJIIZ(str, "module_name");
        r2.LJJIIZ(str2, "btn_name");
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "1" : "0", "is_shop_support");
        }
        r2.LIZ();
    }

    public static void LIZIZ(0TtP r3, String str, Map map, Boolean bool) {
        0H0z r2 = 0H0y.LIZ("livesdk_game_search_card_module_show");
        r2.LJJIJIL(0Tvp.LJFF(0TvM.LIZ(0TvM.LIZLLL(r3))));
        r2.LJJIJIL(map);
        r2.LJJIIZ(str, "module_name");
        if (bool != null) {
            r2.LJJIIZ(bool.booleanValue() ? "1" : "0", "is_shop_support");
        }
        r2.LIZ();
    }

    public static void LIZJ(0TtP r3, String str, String str2, Boolean bool) {
        Object c030f;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 != null && 0Tvp.LIZLLL(str2)) {
            try {
                c030f = 0H7a.LLFII(new JSONObject(str2));
                C030D.m2constructorimpl(c030f);
            } catch (Throwable th) {
                c030f = new C030F(th);
                C030D.m2constructorimpl(c030f);
            }
            if (C030D.m8isSuccessimpl(c030f)) {
                linkedHashMap.putAll((Map) c030f);
            }
        }
        LIZ(r3, "game_card", str, linkedHashMap, bool);
    }

    public static String LJ(int i) {
        return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? "unknown" : "register_package" : "follow_package" : "no_threshold_package" : "bind_acc_package" : "download_package";
    }
}
