package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import tq4.i;

/* renamed from: X.11o1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1350711o1 {
    public static int LIZ = 1;

    public static Map LIZ() {
        06pg r0 = 06pg.LIZ;
        Context contextLIZ = 030C.LIZ();
        r0.getClass();
        boolean zLIZLLL = 06pg.LIZLLL(contextLIZ, "android.permission.ACCESS_FINE_LOCATION");
        boolean zLIZ = i.LIZ(030C.LIZ());
        boolean zLIZJ = i.LIZJ(030C.LIZ());
        ILocationBaseServiceForMT iLocationBaseServiceForMT = (ILocationBaseServiceForMT) PluggableExtentionKt.pluggableSpi$default(ILocationBaseServiceForMT.class, false, false, false, 14, (Object) null);
        boolean zLJJIJIIJI = iLocationBaseServiceForMT != null ? iLocationBaseServiceForMT.LJJIJIIJI() : false;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String strLIZLLL = 0AGR.LIZLLL(Boolean.valueOf(zLJJIJIIJI));
        if (strLIZLLL == null) {
            strLIZLLL = "-1";
        }
        linkedHashMap.put("inapp_is_precise", strLIZLLL);
        linkedHashMap.put("system_is_precise", zLIZLLL ? "1" : "0");
        String strLIZLLL2 = 0AGR.LIZLLL(Boolean.valueOf(zLIZ));
        if (strLIZLLL2 == null) {
            strLIZLLL2 = "-1";
        }
        linkedHashMap.put("is_location_app_permission", strLIZLLL2);
        String strLIZLLL3 = 0AGR.LIZLLL(Boolean.valueOf(zLIZJ));
        linkedHashMap.put("is_location_system_permission", strLIZLLL3 != null ? strLIZLLL3 : "-1");
        return linkedHashMap;
    }

    public static void LIZIZ(EnumC1344411n0 enumC1344411n0, boolean z) {
        String strValueOf;
        if (z) {
            int i = LIZ;
            LIZ = i + 1;
            strValueOf = String.valueOf(i);
        } else {
            strValueOf = "0";
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("click_index", strValueOf);
        linkedHashMap.put("click_area", enumC1344411n0 == EnumC1344411n0.MAP ? "map" : "card");
        linkedHashMap.putAll(LIZ());
        0CRS.LIZIZ("ttls_ttpro_poi_map_poi_click", linkedHashMap, (0DyJ) null);
    }

    public static void LIZJ(String str, 0u5h r4, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("task_status", Intrinsics.LJI(str, EnumC1350511nz.ALL_FINISH.getValue()) ? "1" : "0");
        linkedHashMap.put("action_type", r4 == 0u5h.SHOW ? "show" : "click");
        linkedHashMap.putAll(LIZ());
        if (str2 != null && 03Tx.LIZ(str2)) {
            linkedHashMap.put("enter_from", str2);
        }
        0CRS.LIZIZ("ttls_ttpro_location_task_popup_action", linkedHashMap, (0DyJ) null);
    }
}
