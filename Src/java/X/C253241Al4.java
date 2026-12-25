package X;

/* renamed from: X.1Al4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C253241Al4 {
    public static void LIZ(C253231Al3 c253231Al3) {
        String str;
        String str2;
        if (c253231Al3.LLJJIJI <= 0 || (str = c253231Al3.LL) == null || str.length() == 0 || (str2 = c253231Al3.LLJJIJIL) == null || str2.length() == 0) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() - c253231Al3.LLJJIJI;
        063X r2 = new 063X();
        String str3 = c253231Al3.LL;
        063z r3 = 063x.LIZ;
        r2.LJI("search_id", str3, r3);
        r2.LIZLLL(jCurrentTimeMillis, "duration");
        r2.LJI("group_id", c253231Al3.LLJJIJIIJIL, r3);
        r2.LJI("enter_from", c253231Al3.LLJJJ, r3);
        r2.LJI("enter_method", c253231Al3.LLJJJIL, r3);
        r2.LJI("enter_from_channel", c253231Al3.LLJJJJ, r3);
        r2.LJI("search_type", c253231Al3.LLJJIJIL, r3);
        String str4 = c253231Al3.LLJJJJJIL;
        if (str4 != null) {
            r2.LJFF("enter_group_id", str4);
        }
        String str5 = c253231Al3.LLJJJJLIIL;
        if (str5 != null) {
            r2.LJFF("req_search_enter_method", str5);
        }
        String str6 = c253231Al3.LLJJL;
        if (str6 != null) {
            r2.LJFF("req_search_enter_from", str6);
        }
        String str7 = c253231Al3.LLJLL;
        if (str7 != null && str7.length() > 0) {
            r2.LJFF("search_keyword", str7);
        }
        String str8 = c253231Al3.LLJJLIIIJLLLLLLLZ;
        if (str8 != null && str8.length() > 0) {
            r2.LJFF("vs_result_feed_impr_id", str8);
        }
        String str9 = c253231Al3.LLJL;
        if (str9 != null && str9.length() > 0) {
            r2.LJFF("req_visual_unified_tag_id", str9);
        }
        047M.LJIIZILJ("search_result_stay_time", r2.LIZ);
    }
}
