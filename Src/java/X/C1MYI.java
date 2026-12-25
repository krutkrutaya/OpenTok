package X;

/* renamed from: X.1MYI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MYI {
    public static volatile long LIZ;
    public static volatile long LIZIZ;
    public static volatile long LIZJ;
    public static volatile long LIZLLL;
    public static volatile long LJ;
    public static volatile boolean LJFF = true;
    public static String LJI;
    public static String LJII;
    public static String LJIIIIZZ;

    public static void LIZ() {
        if (LJFF || LIZ == 0) {
            return;
        }
        LJFF = true;
        long jCurrentTimeMillis = System.currentTimeMillis();
        0DE0 r16 = 0DE0.LIZ;
        String str = LJI;
        String str2 = LJII;
        String str3 = LJIIIIZZ;
        boolean zLIZ = 0Acv.LIZ();
        int iLJ = 0Acv.LJ();
        Long lLIZIZ = LIZIZ(LIZ, LIZIZ);
        Long lLIZIZ2 = LIZIZ(LIZIZ, LIZJ);
        Long lLIZIZ3 = LIZIZ(LIZJ, LIZLLL);
        Long lLIZIZ4 = LIZIZ(LIZLLL, LJ);
        Long lLIZIZ5 = LIZIZ(LJ, jCurrentTimeMillis);
        Long lLIZIZ6 = LIZIZ(LIZ, LJ);
        Long lLIZIZ7 = LIZIZ(LIZ, jCurrentTimeMillis);
        r16.getClass();
        C063X c063x = new C063X();
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("input_open_scene", str, c0729063z);
        c063x.LJI("enter_from", str2, c0729063z);
        c063x.LJI("enter_method", str3, c0729063z);
        c063x.LIZJ(zLIZ ? 1 : 0, "panel_open_opt_hit");
        c063x.LIZJ(iLJ, "panel_open_opt_mask");
        C1MYQ.LIZ(c063x, "click_to_create_view_ms", lLIZIZ);
        C1MYQ.LIZ(c063x, "container_inflate_ms", lLIZIZ2);
        C1MYQ.LIZ(c063x, "create_view_to_vc_end_ms", lLIZIZ3);
        C1MYQ.LIZ(c063x, "vc_end_to_first_frame_ms", lLIZIZ4);
        C1MYQ.LIZ(c063x, "first_frame_to_keyboard_ms", lLIZIZ5);
        C1MYQ.LIZ(c063x, "click_to_first_frame_ms", lLIZIZ6);
        C1MYQ.LIZ(c063x, "click_to_keyboard_ms", lLIZIZ7);
        047M.LJIIZILJ("repost_input_open_chain_perf", c063x.LIZ);
    }

    public static Long LIZIZ(long j, long j2) {
        if (j == 0 || j2 == 0 || j2 < j) {
            return null;
        }
        return Long.valueOf(j2 - j);
    }

    public static void LIZJ(Long l, String str, String str2, String str3) {
        if (l == null || l.longValue() <= 0) {
            LIZ = 0L;
            LJFF = true;
            return;
        }
        LJI = str;
        LIZ = l.longValue();
        LIZIZ = 0L;
        LIZJ = 0L;
        LIZLLL = 0L;
        LJ = 0L;
        LJFF = false;
        LJII = str2;
        LJIIIIZZ = str3;
    }
}
