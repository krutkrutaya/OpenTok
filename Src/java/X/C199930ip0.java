package X;

import com.bytedance.android.livesdk.userservice.UserService;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ip0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C199930ip0 {
    public static void LIZ(String str) {
        0sX4 r0;
        0s6T r2;
        if (Intrinsics.LJI(str, "show") && (r2 = 1LRg.LJIILL().Uv0()) != null) {
            r2.LIZ(0s8E.PLAYBOOK, 0sc6.LIZ("live_setting"), (0s8E) null);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("room_id", "0");
        linkedHashMap.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        linkedHashMap.put("is_guest_connection", "0");
        linkedHashMap.put("guest_cnt", "0");
        linkedHashMap.put("layout_id", "");
        linkedHashMap.put("is_multi_guest_moderator", "0");
        linkedHashMap.put("from_page", "live_setting");
        0rzg r02 = 1LRg.LJIILL().nR("livesdk_multi_anchor_funkit_icon");
        if (r02 == null || (r0 = r02.LIZIZ(linkedHashMap)) == null) {
            return;
        }
        r0.LIZ();
    }

    public static void LIZIZ(String str, String str2) {
        String str3;
        0sX4 r0;
        0sGS r02;
        String str4;
        0sGS r03;
        0sGS r04;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("anchor_id", String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        0TFS r05 = 1LRg.LJIILJJIL().aG1();
        linkedHashMap.put("panel_layout_type", String.valueOf((r05 == null || (r04 = r05.Hl()) == null) ? 1 : r04.LIZIZ()));
        0TFS r06 = 1LRg.LJIILJJIL().aG1();
        String str5 = "";
        if (r06 == null || (r03 = r06.Hl()) == null || (str3 = r03.LIZLLL) == null) {
            str3 = "";
        }
        linkedHashMap.put("layout_id", str3);
        0TFS r07 = 1LRg.LJIILJJIL().aG1();
        if (r07 != null && (r02 = r07.Hl()) != null && (str4 = r02.LJ) != null) {
            str5 = str4;
        }
        linkedHashMap.put("layout_key", str5);
        linkedHashMap.put("is_red_dot", 0SCA.MG_PREVIEW_LIVE_LAYOUT_SETTING_GUIDE.isShowing() ? "1" : "0");
        linkedHashMap.put("from_page", str2);
        0rzg r08 = 1LRg.LJIILL().nR("livesdk_multi_live_take_multiguest_icon");
        if (r08 == null || (r0 = r08.LIZIZ(linkedHashMap)) == null) {
            return;
        }
        r0.LIZ();
    }
}
