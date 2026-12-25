package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.06AY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06AY implements 05FF {
    public static final C06AY LIZ = new C06AY();
    public static final AtomicLong LIZIZ = new AtomicLong(0);

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0rDS r11) throws 09uT {
        String str;
        int i = 0rDR.LIZ[r11.LIZ.ordinal()];
        if (i == 1) {
            str = "explore_top_tab";
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            str = "explore_bottom_tab";
        }
        if (r11.LIZ == 0rDQ.TOP_TAB) {
            LIZIZ.set(System.currentTimeMillis());
        }
        1FCs.LIZ("touch_down", str, "touch", (Long) null, (Long) null, 24);
        C054305wv.LIZIZ.LJJ("touch", str, true);
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(1e0X r11) {
        if (Intrinsics.LJI(r11.LIZIZ, "homepage_explore")) {
            long andSet = LIZIZ.getAndSet(0L);
            long jCurrentTimeMillis = andSet > 0 ? System.currentTimeMillis() - andSet : -1L;
            1FCs.LIZ("page_determine_selected", "explore_top_tab", "slide", (Long) null, (0 > jCurrentTimeMillis || jCurrentTimeMillis >= 3001) ? null : Long.valueOf(jCurrentTimeMillis), 8);
            C054305wv.LIZIZ.LJJ("slide", "explore_top_tab", true);
        }
    }

    public final void LIZLLL(1e0X r7) {
        if (0djZ.LIZIZ() && Intrinsics.LJI(r7.LIZIZ, "homepage_explore")) {
            LIZIZ.compareAndSet(0L, System.currentTimeMillis());
            1FCs.LIZ("page_scroll_over_threshold", "explore_top_tab", "slide", (Long) null, (Long) null, 24);
            C054305wv.LIZIZ.LJJ("slide", "explore_top_tab", false);
        }
    }

    public final void LJ() {
    }

    public final void LJFF(1e0X r7) {
        if (((Boolean) 1TWc.LIZ.getValue()).booleanValue() && Intrinsics.LJI(r7.LIZIZ, "homepage_explore")) {
            LIZIZ.compareAndSet(0L, System.currentTimeMillis());
            if (0djZ.LIZIZ()) {
                return;
            }
            1FCs.LIZ("page_scroll_start", "explore_top_tab", "slide", (Long) null, (Long) null, 24);
            C054305wv.LIZIZ.LJJ("slide", "explore_top_tab", false);
        }
    }
}
