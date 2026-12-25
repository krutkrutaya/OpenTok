package X;

import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FkF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C236131FkF {
    public static final 19jZ LIZ(C235661FjU c235661FjU) {
        return new 19jZ(c235661FjU.LIZ, c235661FjU.LJIIJ, c235661FjU.LJIJJLI, LIZIZ(c235661FjU.LJIIL), c235661FjU.LJIJJ, c235661FjU.LJIILL, c235661FjU.LJIILLIIL, c235661FjU.LJIIZILJ, c235661FjU.LJIJ, c235661FjU.LJ, c235661FjU.LJJ.serverTaskStatus, c235661FjU.LJI, c235661FjU.LJII, (int) c235661FjU.LJIL, Intrinsics.LJI(c235661FjU.LJFF, "ASYNC"), new 0NAV(c235661FjU.LIZIZ, c235661FjU.LIZJ, c235661FjU.LJIJI, c235661FjU.LJIIIZ, c235661FjU.LJIILJJIL, c235661FjU.LIZLLL, c235661FjU.LJJIFFI.quota), new 19jc(c235661FjU.LJIILIIL), 32768);
    }

    public static final 18Wn LIZIZ(Source source) {
        int i = source == null ? -1 : C236581Fky.LIZ[source.ordinal()];
        if (i == -1) {
            return null;
        }
        if (i == 1) {
            return 18Wn.EDITOR_PRO;
        }
        if (i == 2) {
            return 18Wn.EDITOR_PRO_AIGC_T2I;
        }
        if (i == 3) {
            return 18Wn.EDITOR_PRO_AIGC_T2V;
        }
        if (i == 4) {
            return 18Wn.EDIT_AI_PLAYGROUND;
        }
        if (i == 5) {
            return 18Wn.TEMPLATE;
        }
        return null;
    }
}
