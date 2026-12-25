package X;

import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.common.util.NetworkUtils;
import java.util.Map;

/* renamed from: X.1SZ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SZ0 {
    public static long LIZ;
    public static boolean LIZIZ;
    public static int LIZJ;
    public static int LIZLLL;
    public static int LJ;
    public static int LJFF;
    public static boolean LJI = true;
    public static boolean LJII;
    public static boolean LJIIIIZZ;

    public static void LIZ(boolean z) {
        if (LIZIZ) {
            return;
        }
        LIZIZ = true;
        long serverTimeMills = NetworkUtils.getServerTimeMills();
        063X r6 = new 063X();
        r6.LJI("enter_method", "search_icon", 063x.LIZ);
        r6.LIZLLL(0L, "is_animation_enable");
        r6.LIZLLL(0L, "is_low_end_device");
        r6.LIZLLL(serverTimeMills - LIZ, "overall_cost");
        r6.LIZLLL(z ? 1L : 0L, "is_empty");
        047M.LJIIZILJ("dm_search_launch_performance", r6.LIZ);
    }

    public static void LIZIZ(063X r2, Map map) {
        String str;
        if (map.containsKey("position")) {
            r2.LJFF("position", (String) map.get("position"));
        }
        if (map.containsKey("cell_type")) {
            r2.LJFF("cell_type", (String) map.get("cell_type"));
        }
        if (map.containsKey("tab_name")) {
            r2.LJFF("tab_name", (String) map.get("tab_name"));
        }
        if (map.containsKey("to_user_id")) {
            r2.LJFF("to_user_id", (String) map.get("to_user_id"));
        }
        if (map.containsKey("conversation_id")) {
            r2.LJFF("conversation_id", (String) map.get("conversation_id"));
        }
        if (map.containsKey("rank_num")) {
            r2.LJFF("rank_num", (String) map.get("rank_num"));
        }
        if (map.containsKey("relation_tag")) {
            String str2 = (String) map.get("relation_tag");
            r2.LJ(str2 != null ? Integer.valueOf(CastIntegerProtector.parseInt(str2)) : null, "relation_tag");
        }
        if (map.containsKey("rec_type") && (str = (String) map.get("rec_type")) != null && str.length() > 0) {
            r2.LJFF("rec_type", (String) map.get("rec_type"));
        }
        if (map.containsKey("chat_type")) {
            r2.LJFF("chat_type", (String) map.get("chat_type"));
        }
        if (map.containsKey("content_id")) {
            r2.LJFF("content_id", (String) map.get("content_id"));
        }
        if (map.containsKey("is_stranger")) {
            r2.LJFF("is_stranger", (String) map.get("is_stranger"));
        }
        if (map.containsKey("search_content_type")) {
            r2.LJFF("search_content_type", (String) map.get("search_content_type"));
        }
    }

    public static void LIZJ(Map map) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "dm_search_page", 063x.LIZ);
        LIZIZ(r3, map);
        if (map.containsKey("action")) {
            r3.LJFF("action", (String) map.get("action"));
        }
        047M.LJIIZILJ("click_dm_search_cell", r3.LIZ);
    }

    public static void LIZLLL(Map map) {
        063X r3 = new 063X();
        r3.LJI("enter_from", "dm_search_page", 063x.LIZ);
        LIZIZ(r3, map);
        if (map.containsKey("item_num")) {
            String str = (String) map.get("item_num");
            r3.LJ(str != null ? Integer.valueOf(CastIntegerProtector.parseInt(str)) : null, "item_num");
        }
        047M.LJIIZILJ("show_dm_search_cell", r3.LIZ);
    }

    public static void LJ(String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("tab_name", str, r2);
        r3.LJI("action_type", z ? "enter_filter" : "clear", r2);
        047M.LJIIZILJ("click_inbox_search_filter", r3.LIZ);
    }

    public static void LJFF(EnumC325541SYu enumC325541SYu, long j, C1SZ1 c1sz1) {
        if (LJII) {
            LJII = false;
            063X r3 = new 063X();
            063z r4 = 063x.LIZ;
            r3.LJI("page_type", "default", r4);
            int i = C325561SYw.LIZ[enumC325541SYu.ordinal()];
            r3.LJI("page_status", i != 1 ? i != 2 ? "other" : "empty" : "normal", r4);
            r3.LIZLLL(LJI ? 1L : 0L, "is_first_load");
            r3.LIZLLL(j, "overall_cost");
            r3.LIZLLL(c1sz1.LIZ, "suggested_query_cost");
            r3.LJI("suggested_query_type", c1sz1.LIZIZ, r4);
            r3.LIZLLL(c1sz1.LIZJ, "suggested_convert_cost");
            r3.LIZJ(c1sz1.LIZLLL, "suggested_count");
            r3.LIZLLL(c1sz1.LJ, "recent_query_cost");
            r3.LIZLLL(c1sz1.LJFF, "recent_convert_cost");
            r3.LIZJ(c1sz1.LJI, "recent_count");
            047M.LJIIZILJ("dm_search_page_load_performance", r3.LIZ);
            LJI = false;
        }
    }

    public static void LJI(0MIC r6) {
        063X r5 = new 063X();
        063z r4 = 063x.LIZ;
        r5.LJI("scene", "inbox", r4);
        r5.LIZIZ(System.currentTimeMillis() - r6.LIZ, "duration");
        r5.LIZJ(r6.LIZJ, "selection_count");
        r5.LIZJ(r6.LIZIZ, "query_count");
        r5.LJI("search_keyword", r6.LIZLLL, r4);
        047M.LJIIZILJ("social_search_session_summary", r5.LIZ);
    }

    public static void LJII(C1SYW c1syw, long j, int i) {
        if (LJIIIIZZ) {
            063X r3 = new 063X();
            063z r2 = 063x.LIZ;
            r3.LJI("page_type", "result", r2);
            int i2 = C325561SYw.LIZIZ[c1syw.ordinal()];
            r3.LJI("page_status", i2 != 1 ? i2 != 2 ? "other" : "empty" : "normal", r2);
            r3.LIZLLL(0L, "is_first_load");
            r3.LIZLLL(j, "overall_cost");
            r3.LIZJ(i, "result_count");
            047M.LJIIZILJ("dm_search_page_load_performance", r3.LIZ);
        }
    }

    public static void LJIIIIZZ() {
        063X r3 = new 063X();
        r3.LJI("enter_method", "search_icon", 063x.LIZ);
        r3.LIZJ(LIZJ, "counter");
        r3.LIZJ(LIZLLL, "recent_counter");
        r3.LIZJ(LJ, "suggested_counter");
        r3.LIZJ(LJFF, "result_counter");
        047M.LJIIZILJ("dm_search_valid_consume_performance", r3.LIZ);
        LIZJ = 0;
        LIZLLL = 0;
        LJ = 0;
        LJFF = 0;
    }

    public static void LJIIIZ(EnumC325571SYx enumC325571SYx) {
        int i = C325561SYw.LIZJ[enumC325571SYx.ordinal()];
        if (i == 1) {
            LJ++;
        } else if (i == 2) {
            LIZLLL++;
        } else if (i == 3) {
            LJFF++;
        }
        LIZJ++;
    }
}
