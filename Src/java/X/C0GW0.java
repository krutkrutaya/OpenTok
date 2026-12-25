package X;

import kotlin.coroutines.CoroutineContext;
import zu4.m;

/* renamed from: X.0GW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GW0 {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static final C0GW0 LIZ = new C0GW0();
    public static final 02zH LIZLLL = 02zF.LIZJ(new C21320GoF());
    public static final int LJ = 10;
    public static final 02zH LJFF = 02zF.LIZJ(new C21330GoG());

    public static void LIZ() {
        if (LIZJ) {
            return;
        }
        LIZJ = true;
        System.currentTimeMillis();
        040A.LIZLLL((033M) LIZLLL.getValue(), (CoroutineContext) null, (040F) null, new C21400GoN(null), 3);
    }

    public final void LIZIZ() {
        if (!0Ffn.LIZ) {
            LIZ();
            return;
        }
        0Ffn.LIZ = false;
        int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "preload_yield_shoot_opt_exp", true);
        if (iLJIIJJI <= 0) {
            LIZ();
            return;
        }
        00fM.LJJZZI(iLJIIJJI, 0Ffn.LIZJ, new 0ptD(this, "com.ss.android.ugc.aweme.search.performance.core.model.ABPreloadHelper", "preloadForSearchLaunch"));
    }
}
