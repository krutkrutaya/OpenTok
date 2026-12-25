package X;

/* renamed from: X.0tal, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160670tal {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(063X r2, boolean z) {
        if (z) {
            r2.LJFF("enter_method", "shake_banner");
            r2.LJFF("entrance_page", 1M8l.LIZIZ);
        }
    }

    public static void LIZIZ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("action_type", str2, r1);
        r2.LJI("enter_from", str, r1);
        047M.LJIIZILJ("connect_now_block_popup", r2.LIZ);
    }

    public static void LIZJ(String str, String str2) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("enter_from", str2, r1);
        r2.LJI("action_type", str, r1);
        047M.LJIIZILJ("connect_now_exit_page", r2.LIZ);
    }

    public static void LIZLLL(Long l, String str, String str2, String str3, String str4) {
        063X r2 = new 063X();
        063z r1 = 063x.LIZ;
        r2.LJI("from_user_id", str, r1);
        r2.LJI("to_user_id", str2, r1);
        r2.LJI("action_type", str3, r1);
        r2.LJI("enter_from", str4, r1);
        r2.LJ(l, "connect_now_show_friend_latency");
        047M.LJIIZILJ("connect_now_friend_banner", r2.LIZ);
    }

    public static void LJ(Long l, Long l2, String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", str, r2);
        r3.LJI("enter_from", "connect_now_wait_page", r2);
        r3.LJ(l, "connect_now_wait_time");
        r3.LJ(l2, "connect_now_time_spent");
        if (z) {
            r3.LJI("entrance_page", 1M8l.LIZIZ, r2);
            r3.LJFF("entrance", 1M8l.LIZJ);
        }
        047M.LJIIZILJ("connect_now_friends_page", r3.LIZ);
    }

    public static void LJI(Long l, String str, String str2, String str3, boolean z) {
        063X r4 = new 063X();
        063z r3 = 063x.LIZ;
        r4.LJI("action_type", str, r3);
        r4.LJI("enter_from", str2, r3);
        r4.LJI("enter_method", str3, r3);
        r4.LJ(l, "connect_now_wait_time");
        if (z) {
            r4.LJI("enter_from", 1M8l.LIZIZ, r3);
            r4.LJFF("enter_method", 1M8l.LIZJ);
        }
        047M.LJIIZILJ("connect_now_wait_page", r4.LIZ);
    }

    public static void LJII(String str, boolean z) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("shoot_way", "connect_now", r2);
        r3.LJI("type", "bluetooth", r2);
        r3.LJI("enter_from", str, r2);
        LIZ(r3, z);
        047M.LJIIZILJ("permission_rationale_page_action_close", r3.LIZ);
    }
}
