package X;

import com.bytedance.android.livesdk.userservice.UserService;

/* renamed from: X.17MP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17MP {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(0H0z r2) {
        0AMP r0;
        UserService userService = UserService.getInstance();
        r2.LJI((userService == null || (r0 = userService.user()) == null) ? null : Long.valueOf(r0.getCurrentUserId()));
    }

    public static void LIZIZ(0H0z r7, C17MR c17mr) {
        r7.LJJIIZ("sticker", "register_position");
        r7.LJJIIZ("live_detail_module", "enter_from");
        long j = c17mr.LJI / 1000;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        r7.LJJIIZ(Long.valueOf(jCurrentTimeMillis > j ? -1L : j - jCurrentTimeMillis), "countdown_time");
        r7.LJJIIZ("upcoming", "live_event_status");
    }

    public static void LIZJ(0H0z r2, C17MR c17mr) {
        r2.LJJIIZ(Long.valueOf(c17mr.LJ), "live_event_id");
        r2.LJJIIZ(Integer.valueOf(!c17mr.LJIIL ? 1 : 0), "is_free");
        r2.LJJIIZ(Integer.valueOf(0H7a.LJJJJI(Boolean.valueOf(c17mr.LJIIIIZZ.isEmpty() ^ true)) ? 1 : 0), "has_register");
    }

    public static void LIZLLL(C17MR c17mr, String str) {
        0H0z r4 = 0H0y.LIZ("livesdk_anchor_live_event_module_close");
        LIZJ(r4, c17mr);
        r4.LJJIIZ(str, "event_page");
        r4.LJJIIZ(Long.valueOf((System.currentTimeMillis() - c17mr.LJIILJJIL) / 1000), "duration");
        LIZ(r4);
        r4.LIZ();
    }

    public static void LJ(C17MR c17mr, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_live_event_module_drag");
        LIZJ(r2, c17mr);
        r2.LJJIIZ(Integer.valueOf(c17mr.LIZ()), "module_position_x");
        r2.LJJIIZ(Integer.valueOf(c17mr.LIZIZ), "module_position_y");
        r2.LJJIIZ(str, "event_page");
        LIZ(r2);
        r2.LIZ();
    }

    public static void LJFF(C17MR c17mr, String str) {
        0H0z r2 = 0H0y.LIZ("livesdk_anchor_live_event_module_show");
        LIZJ(r2, c17mr);
        int i = c17mr.LJIILIIL;
        r2.LJJIIZ(Integer.valueOf((i == 2 || i == 6) ? 1 : 0), "is_from_takepage");
        r2.LJJIIZ(str, "event_page");
        LIZ(r2);
        r2.LIZ();
    }

    public static void LJI(C17MR c17mr, String str) {
        0H0z r4 = 0H0y.LIZ("livesdk_live_event_module_close");
        LIZJ(r4, c17mr);
        r4.LJJIIZ(Integer.valueOf(c17mr.LIZ()), "module_position_x");
        r4.LJJIIZ(Integer.valueOf(c17mr.LIZIZ), "module_position_y");
        r4.LJJIIZ(Long.valueOf((System.currentTimeMillis() - c17mr.LJIILJJIL) / 1000), "duration");
        r4.LJJIIZ(str, "close_type");
        r4.LIZ();
    }
}
