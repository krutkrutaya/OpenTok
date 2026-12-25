package X;

import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0QSA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QSA implements Runnable {
    public final /* synthetic */ 0nud LL;

    public C0QSA(0nud r1) {
        this.LL = r1;
    }

    public final void LIZ() {
        0nud r4 = this.LL;
        if (r4.LJFF) {
            int i = r4.LJII;
            int i2 = r4.LIZLLL;
            if (i == i2) {
                if (r4.LJ) {
                    r4.LIZ.scrollBy(i2, 0);
                } else {
                    r4.LIZ.scrollBy(-i2, 0);
                }
                r4.LJII = 0;
                r4.LJI++;
            }
            if (r4.LJI < r4.LIZJ) {
                r4.LJII++;
                r4.LIZ.scrollBy(r4.LJ ? -1 : 1, 0);
            } else {
                r4.LJFF = false;
            }
            r4.LIZ.invalidate();
            final 0nud r6 = this.LL;
            HandlerHook.viewPostDelay(r6.LIZ, new Runnable() { // from class: X.0QS9
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("MarqueeLinearLayout$Marquee@96c5.action$1$1");
                    try {
                        r6.LJIIIIZZ.run();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("MarqueeLinearLayout$Marquee@96c5.action$1$1");
                    }
                    C751802xm.LIZIZ("MarqueeLinearLayout$Marquee@96c5.action$1$1");
                }
            }, 1000 / r6.LIZIZ);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("MarqueeLinearLayout$Marquee@96c5.action$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("MarqueeLinearLayout$Marquee@96c5.action$1");
        }
        C751802xm.LIZIZ("MarqueeLinearLayout$Marquee@96c5.action$1");
    }
}
