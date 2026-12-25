package X;

import com.bytedance.ies.abmock.SettingsManager;
import java.util.LinkedHashMap;

/* renamed from: X.0TVA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TVA {
    public static int LIZ;
    public static String LIZIZ;
    public static final boolean LIZJ;

    static {
        SettingsManager.LIZLLL().getClass();
        LIZJ = SettingsManager.LIZ("ecom_live_exception_switch", false);
    }

    public static final void LIZ(String str, String str2) {
        if (LIZJ) {
            0e4d r3 = 0e4d.SHOP_BAG_ICON;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("room_id", str);
            0e4g.LIZIZ("rd_tiktokec_shop_bag_icon_exception", r3, 1009, str2, linkedHashMap);
        }
    }

    public static final void LIZIZ(String str, String str2, String str3, boolean z) {
        if (LIZJ) {
            int i = z ? 1002 : 1001;
            0e4d r3 = 0e4d.SHOP_BAG_ICON;
            Integer numValueOf = Integer.valueOf(i);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("room_id", str);
            linkedHashMap.put("live_role", str2);
            0e4g.LIZIZ("rd_tiktokec_shop_bag_icon_exception", r3, numValueOf, str3, linkedHashMap);
        }
    }

    public static final void LIZJ(String str, String str2, boolean z, boolean z2) {
        if (LIZJ) {
            0e4d r4 = 0e4d.PIN_CARD;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("room_id", str);
            linkedHashMap.put("is_prefetch", Integer.valueOf(z ? 1 : 0));
            linkedHashMap.put("is_data_empty", Integer.valueOf(z2 ? 1 : 0));
            0e4g.LIZIZ("rd_tiktokec_pop_product_exception", r4, 1001, str2, linkedHashMap);
        }
    }

    public static final void LIZLLL(String str, String str2) {
        if (LIZJ) {
            0e4d r3 = 0e4d.PIN_CARD;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            if (str == null) {
                str = "";
            }
            linkedHashMap.put("image_url", str);
            0e4g.LIZIZ("rd_tiktokec_pop_product_exception", r3, 1002, str2, linkedHashMap);
        }
    }

    public static void LJ(String str, String str2, boolean z) {
        if (LIZJ) {
            0e4d r4 = 0e4d.SHOP_BAG_LIST;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("room_id", str);
            linkedHashMap.put("is_data_empty", Integer.valueOf(z ? 1 : 0));
            0e4g.LIZIZ("rd_tiktokec_shop_bag_list_exception", r4, 1020, str2, linkedHashMap);
        }
    }
}
