package X;

import java.util.Map;

/* renamed from: X.0Tvo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C04860Tvo {
    public static final /* synthetic */ int LIZ = 0;

    public static 0H0z LIZ(C0TtP c0TtP, String str, String str2, Map map) {
        String strLJIIZILJ;
        0H0z r3 = 0H0y.LIZ("livesdk_game_partnership_mix_load_trace");
        r3.LJJIJIL(C04870Tvp.LJFF(C0TvM.LIZ(c0TtP != null ? C0TvM.LIZLLL(c0TtP) : null)));
        if (c0TtP == null || (strLJIIZILJ = c0TtP.LJIIZILJ()) == null) {
            strLJIIZILJ = "";
        }
        r3.LJJIIZ(strLJIIZILJ, "mix_page_tag");
        r3.LJJIIZ(str, "action");
        r3.LJJIIZ(str2, "content_type");
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                r3.LJJIIZ(entry.getValue(), (String) entry.getKey());
            }
        }
        return r3;
    }

    public static void LIZIZ(C0TtP c0TtP, InterfaceC04610Tup interfaceC04610Tup, String str, Map map) {
        C0TvQ c0TvQLIZIZ;
        Map map2 = 0ANd.LIZ;
        0H0z r1 = LIZ(c0TtP, "finish", "mix_card", map);
        r1.LJJIJIL((interfaceC04610Tup == null || (c0TvQLIZIZ = C0TvM.LIZIZ(interfaceC04610Tup)) == null) ? null : C04870Tvp.LJFF(C0TvM.LIZ(c0TvQLIZIZ)));
        r1.LJJIIZ(str, "finish_type");
        r1.LIZ();
    }

    public static void LIZJ(C0TtQ c0TtQ, int i, String str) {
        Map map = 0ANd.LIZ;
        0H0z r2 = LIZ(c0TtQ, "error", "mix_first_page", null);
        r2.LJJIIZ(Integer.valueOf(i), "error_code");
        r2.LJJIIZ(str, "error_msg");
        r2.LIZ();
    }

    public static void LIZLLL(C0TtP c0TtP, String str, Map map) {
        Map map2 = 0ANd.LIZ;
        0H0z r1 = LIZ(c0TtP, "finish", "mix_first_page", map);
        r1.LJJIIZ(str, "finish_type");
        r1.LIZ();
    }
}
