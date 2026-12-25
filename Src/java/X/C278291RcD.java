package X;

import android.view.Surface;
import android.widget.FrameLayout;
import java.util.HashMap;

/* renamed from: X.1RcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278291RcD implements 08vZ {
    public static final /* synthetic */ int LLJJJIL = 0;
    public final 0LYj LL;
    public 03UB LLJJIJI;
    public final C0IRY LLJJIJIIJIL;
    public final C278151Rbz LLJJIJIL;
    public final 1RsG LLJJJ;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1Rbz] */
    public C278291RcD(0LYk r4) {
        this.LL = r4;
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        this.LLJJIJI = 03WD.LIZ().LJ(r1);
        this.LLJJIJIIJIL = 1SDs.LIZ(r4.LIZ, r4.LJFF(), r4.LIZIZ);
        this.LLJJIJIL = new 0CcT() { // from class: X.1Rbz
            public final /* synthetic */ void Xq() {
            }

            public final /* synthetic */ 07XV getCustomSurfaceLifecycleListener() {
                return null;
            }

            public final HashMap getParams() {
                return new HashMap();
            }

            public final FrameLayout getPlayViewContainer() {
                return this.LL.LL.LIZLLL();
            }

            public final /* synthetic */ Surface getSurface() {
                return null;
            }

            public final /* synthetic */ void h9() {
            }

            public final /* synthetic */ boolean pe() {
                return true;
            }
        };
        1RsG r12 = new 1RsG(this);
        this.LLJJJ = r12;
        03UB r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LJIIL(r12);
        }
    }

    public final /* bridge */ /* synthetic */ Object Ec() {
        return this.LL;
    }

    public final int LIZ() {
        08Nr r0;
        03UB r02 = this.LLJJIJI;
        if (r02 == null || (r0 = r02.LJIIIIZZ()) == null) {
            return 0;
        }
        return (int) r0.getCurrentPosition();
    }

    public final boolean LIZIZ() {
        InterfaceC57090AdL playState;
        03UB r0 = this.LLJJIJI;
        if (r0 == null || (playState = r0.getPlayState()) == null) {
            return false;
        }
        return playState.isPlaying();
    }

    public final void LIZJ() {
        if (this.LLJJIJI != null) {
            return;
        }
        03T8 r1 = new 03T8();
        r1.LIZIZ = true;
        03UB r12 = 03WD.LIZ().LJ(r1);
        r12.LJIIL(this.LLJJJ);
        this.LLJJIJI = r12;
    }

    public final void LIZLLL() {
        03UB r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.resume();
        }
    }

    public final void LJ() {
        03UB r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.stop();
        }
    }

    public final void initialize() {
    }
}
