package X;

import android.os.Bundle;

@0Cvs("global_top_live_pop")
/* renamed from: X.1Y6u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C241491Y6u extends 08Vd {
    public final 02LM LL;
    public final 0HMd LLJJIJI;
    public final Runnable LLJJIJIIJIL;
    public final int LLJJIJIL = 2000;

    public C241491Y6u(02LM r2, 0HMd r3, 1LW0 r4) {
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    public final 06oi getPopupContext() {
        02LM r2 = this.LL;
        return new 06oi(r2, r2, (Bundle) null);
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    public final void showPopup(06oi r3, final 0CTG r4) {
        0HMd r0 = this.LLJJIJI;
        r0.LJFF.add(new 055Y() { // from class: X.1Y6v
            public final void LIZ() {
            }

            public final void LIZIZ() {
            }

            public final void LIZJ() {
                r4.LIZ();
            }
        });
        this.LLJJIJIIJIL.run();
    }
}
