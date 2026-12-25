package X;

import zu4.m;

/* renamed from: X.0NC2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NC2 {
    public static final boolean LIZ() {
        if (((Number) C0NC7.LIZ.getValue()).intValue() != 2) {
            return false;
        }
        try {
            return m.LJIIIZ().LJIIJJI(31744, 0, "enable_search_ecom_video_player_reuse", true) == 1;
        } catch (Throwable th) {
            03yQ.LJ(th);
            return false;
        }
    }
}
