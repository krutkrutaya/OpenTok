package X;

import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C150101Cxh {
    public static final /* synthetic */ int LIZ = 0;

    public static Map LIZ(String str, Integer num, String str2, boolean z, String str3, String str4) {
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("EVENT_ORIGIN_FEATURE", "TEMAI");
        pairArr[1] = new Pair("live_status", Intrinsics.LJI(str, "0") ? "before_live" : "during_live");
        pairArr[2] = new Pair("room_id", str);
        pairArr[3] = new Pair("author_id", str2);
        pairArr[4] = new Pair("is_new", Integer.valueOf(z ? 1 : 0));
        Map mapLJIILJJIL = 02y9.LJIILJJIL(pairArr);
        if (str4 != null) {
            mapLJIILJJIL.put("page_name", str4);
        }
        if (str3 == null || str3.length() == 0) {
            mapLJIILJJIL.put("user_type", "author");
        } else {
            mapLJIILJJIL.put("user_type", "moderator");
            mapLJIILJJIL.put("moderator_id", str3);
        }
        if (num != null) {
            num.intValue();
            mapLJIILJJIL.put("is_from_sug_template", Integer.valueOf(num.intValue() == 2 ? 1 : 0));
        }
        return mapLJIILJJIL;
    }

    public static void LIZJ(String str, String str2, String str3, String str4, String str5, int i, int i2, boolean z, boolean z2) {
        Map mapLIZ = LIZ(str, Integer.valueOf(i2), str2, z, str5, "notice_board_edit");
        mapLIZ.put("button_name", str4);
        mapLIZ.put("template_id", str3);
        mapLIZ.put("template_type", Integer.valueOf(i));
        mapLIZ.put("is_suggested_template", Integer.valueOf(z2 ? 1 : 0));
        0C42.LIZIZ("livesdk_tiktokec_button_click", mapLIZ);
    }

    public static void LIZLLL(String str, String str2, boolean z, boolean z2, String str3, String str4, boolean z3, boolean z4, Boolean bool, Integer num, Boolean bool2, Boolean bool3, long j, String str5, String str6, String str7, String str8, int i) {
        String str9 = str8;
        String str10 = str7;
        String str11 = str6;
        String str12 = str5;
        if ((i & 256) != 0) {
            bool = null;
        }
        if ((i & 512) != 0) {
            num = null;
        }
        if ((i & 1024) != 0) {
            bool2 = null;
        }
        if ((i & 2048) != 0) {
            bool3 = null;
        }
        if ((i & 8192) != 0) {
            str12 = null;
        }
        if ((i & 16384) != 0) {
            str11 = null;
        }
        if ((65536 & i) != 0) {
            str10 = null;
        }
        if ((i & 131072) != 0) {
            str9 = null;
        }
        Map mapLIZ = LIZ(str, null, str2, z, null, "");
        mapLIZ.remove("page_name");
        mapLIZ.put("is_live_take_default", Integer.valueOf(z2 ? 1 : 0));
        mapLIZ.put("resource_id", str3);
        mapLIZ.put("sticker_id", str4);
        mapLIZ.put("billboard_type", z3 ? "template" : "photo");
        if (str12 != null) {
            mapLIZ.put("photo_id", str12);
        }
        if (str11 != null) {
            mapLIZ.put("template_id", str11);
        }
        if (bool != null) {
            mapLIZ.put("is_org_template", Integer.valueOf(!bool.booleanValue() ? 1 : 0));
        }
        mapLIZ.put("is_auto_display", Integer.valueOf(z4 ? 1 : 0));
        if (num != null) {
            mapLIZ.put("template_type", Integer.valueOf(num.intValue()));
        }
        if (bool2 != null) {
            mapLIZ.put("is_suggested_template", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (bool3 != null) {
            mapLIZ.put("is_collage_template", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
        }
        if (str10 != null) {
            mapLIZ.put("product_id", str10);
        }
        mapLIZ.put("use_time", Long.valueOf(j));
        if (str9 == null) {
            str9 = "";
        }
        mapLIZ.put("operated_from", str9);
        0C42.LIZIZ("livesdk_tiktokec_billboard_use_time", mapLIZ);
    }

    public static void LJ(int i, int i2, long j, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2) {
        Map mapLIZ = LIZ(str, Integer.valueOf(i2), str2, z, str5, "notice_board_edit");
        mapLIZ.put("stay_time", Long.valueOf(j));
        mapLIZ.put("quit_type", str4);
        mapLIZ.put("template_id", str3);
        mapLIZ.put("template_type", Integer.valueOf(i));
        mapLIZ.put("is_suggested_template", Integer.valueOf(z2 ? 1 : 0));
        0C42.LIZIZ("livesdk_tiktokec_stay_page", mapLIZ);
    }

    public static void LJFF(int i, int i2, String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, boolean z3) {
        Map mapLIZ = LIZ(str, Integer.valueOf(i2), str2, z, str5, "notice_board_template");
        mapLIZ.put("button_name", str3);
        mapLIZ.put("template_id", str4);
        mapLIZ.put("is_org_template", Integer.valueOf(z2 ? 0 : 1));
        mapLIZ.put("template_type", Integer.valueOf(i));
        mapLIZ.put("is_suggested_template", Integer.valueOf(z3 ? 1 : 0));
        0C42.LIZIZ("livesdk_tiktokec_button_click", mapLIZ);
    }

    public static void LJI(int i, String str, String str2, String str3, String str4, boolean z) {
        Map mapLIZ = LIZ(str, Integer.valueOf(i), str2, z, str4, "notice_board_template");
        mapLIZ.put("button_name", str3);
        0C42.LIZIZ("livesdk_tiktokec_button_click", mapLIZ);
    }

    public static void LJII(String str, String str2, String str3, String str4, String str5, boolean z, boolean z2, int i) {
        Map mapLIZ = LIZ(str, Integer.valueOf(i), str2, z, str5, "notice_board_template");
        mapLIZ.put("is_success", Integer.valueOf(z2 ? 1 : 0));
        mapLIZ.put("result_name", str3);
        if (str4 != null) {
            mapLIZ.put("fail_reason", str4);
        }
        mapLIZ.put("photo_num", 1);
        0C42.LIZIZ("livesdk_tiktokec_result_show", mapLIZ);
    }

    public static void LJIIIIZZ(String str, String str2, boolean z, boolean z2, String str3, String str4, boolean z3, boolean z4, Boolean bool, Integer num, Boolean bool2, Boolean bool3, String str5, String str6, String str7, String str8, String str9, int i) {
        String str10 = str9;
        String str11 = str8;
        String str12 = str7;
        String str13 = str6;
        String str14 = str5;
        if ((i & 256) != 0) {
            bool = null;
        }
        if ((i & 512) != 0) {
            num = null;
        }
        if ((i & 1024) != 0) {
            bool2 = null;
        }
        if ((i & 2048) != 0) {
            bool3 = null;
        }
        if ((i & 4096) != 0) {
            str14 = null;
        }
        if ((i & 8192) != 0) {
            str13 = null;
        }
        if ((32768 & i) != 0) {
            str12 = null;
        }
        if ((65536 & i) != 0) {
            str11 = null;
        }
        if ((i & 131072) != 0) {
            str10 = null;
        }
        Map mapLIZ = LIZ(str, null, str2, z, null, "");
        mapLIZ.remove("page_name");
        mapLIZ.put("is_live_take_default", Integer.valueOf(z2 ? 1 : 0));
        mapLIZ.put("resource_id", str3);
        mapLIZ.put("sticker_id", str4);
        mapLIZ.put("billboard_type", z3 ? "template" : "photo");
        if (str13 != null) {
            mapLIZ.put("photo_id", str13);
        }
        if (str14 != null) {
            mapLIZ.put("template_id", str14);
        }
        if (bool != null) {
            mapLIZ.put("is_org_template", Integer.valueOf(!bool.booleanValue() ? 1 : 0));
        }
        mapLIZ.put("is_auto_display", Integer.valueOf(z4 ? 1 : 0));
        if (num != null) {
            mapLIZ.put("template_type", Integer.valueOf(num.intValue()));
        }
        if (bool2 != null) {
            mapLIZ.put("is_suggested_template", Integer.valueOf(bool2.booleanValue() ? 1 : 0));
        }
        if (bool3 != null) {
            mapLIZ.put("is_collage_template", Integer.valueOf(bool3.booleanValue() ? 1 : 0));
        }
        if (str12 != null) {
            mapLIZ.put("product_id", str12);
        }
        if (str11 != null) {
            mapLIZ.put("previous_page", str11);
        }
        if (str10 == null) {
            str10 = "";
        }
        mapLIZ.put("operated_from", str10);
        0C42.LIZIZ("livesdk_tiktokec_billboard_select", mapLIZ);
    }
}
