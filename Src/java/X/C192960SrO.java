package X;

import com.bytedance.android.livesdk.livesetting.slot.LiveOutsideBizRegisterPrioritySetting;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0SrO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C192960SrO {
    public static final Map<0J6o, Map<String, Integer>> LIZ;
    public static final Map<0J6q, Map<String, Integer>> LIZIZ;
    public static final Map<String, Integer> LIZJ;
    public static final int LIZLLL;

    static {
        HashMap map = new HashMap();
        LIZ = map;
        HashMap map2 = new HashMap();
        LIZIZ = map2;
        HashMap map3 = new HashMap();
        LIZJ = map3;
        LIZLLL = 999;
        map.put(0J6o.SLOT_LIVE_WATCHER_TOOLBAR, LIZ());
        map.put(0J6o.SLOT_LIVE_WATCHER_L2_TOOLBAR, LIZ());
        0J6o r1 = 0J6o.SLOT_BROADCAST_PREVIEW_TOOLBAR;
        HashMap map4 = new HashMap();
        map4.put("business_links", 0);
        map4.put("ec_shop", 0);
        map.put(r1, map4);
        0J6o r2 = 0J6o.SLOT_BROADCAST_PREVIEW_EC_INDEPENDENT;
        HashMap map5 = new HashMap();
        map5.put("ec_shop_independent", 0);
        map.put(r2, map5);
        0J6o r6 = 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR;
        HashMap map6 = new HashMap();
        if (2 == LiveOutsideBizRegisterPrioritySetting.INSTANCE.getValue()) {
            map6.put("ec_shop", 2);
            map6.put("business_links", 1);
        } else {
            map6.put("ec_shop", 1);
            map6.put("business_links", 2);
        }
        map.put(r6, map6);
        0J6q r12 = 0J6q.SLOT_LIVE_BOTTOM_POP;
        HashMap map7 = new HashMap();
        map7.put("business_links", 0);
        map7.put("ec_shop", 0);
        map2.put(r12, map7);
        map3.put("game_partnership", 0);
        map3.put("ec_shop", 1);
        map3.put("local_service", 2);
        map3.put("business_links", 3);
        map3.put("ba_leads_gen", 4);
        map3.put("live_paid_series", 5);
    }

    public static Map<String, Integer> LIZ() {
        HashMap map = new HashMap();
        if (2 == LiveOutsideBizRegisterPrioritySetting.INSTANCE.getValue()) {
            map.put("ec_shop", 2);
            map.put("business_links", 1);
        } else {
            map.put("ec_shop", 1);
            map.put("business_links", 2);
        }
        map.put("live_paid_series", 3);
        map.put("subscription_upsell_biz_type", 4);
        return map;
    }

    public static int LIZIZ(String str) {
        Integer num = (Integer) ((HashMap) LIZJ).get(str);
        return num == null ? LIZLLL : num.intValue();
    }

    public static int LIZJ(0J6o r1, String str) {
        Integer num;
        Map map = (Map) ((HashMap) LIZ).get(r1);
        return (map == null || (num = (Integer) map.get(str)) == null) ? LIZLLL : num.intValue();
    }
}
