package com.ss.android.ugc.aweme.simkit.impl.player;

import X.00fM;
import X.02y4;
import X.03aJ;
import X.07XV;
import X.08xK;
import X.0Fq1;
import X.0OiH;
import X.1VM0;
import X.C306961aqz;
import X.InterfaceC284391aGa;
import Y.ARunnableS49S0300000_44_I1;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class SurfaceViewHolder implements 08xK {
    public final 1VM0 LL;
    public volatile Surface LLJJIJI;
    public InterfaceC284391aGa LLJJIJIIJIL;
    public final WeakHashMap<07XV, String> LLJJIJIL = new WeakHashMap<>();
    public int LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;

    public SurfaceViewHolder(1VM0 r3) {
        this.LL = r3;
        Ta(false);
        r3.setRelatedSurfaceHolder(this);
        r3.getHolder().addCallback(new 0OiH(this, r3));
    }

    public final boolean LIZIZ() {
        return this.LLJJIJI != null && this.LLJJIJI.isValid();
    }

    public final void LIZJ(InterfaceC284391aGa interfaceC284391aGa) {
        this.LLJJIJIIJIL = interfaceC284391aGa;
    }

    public final void LIZLLL(FrameLayout frameLayout) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        if (03aJ.LJJZ()) {
            0Fq1.INS.waitRunOnMain(new ARunnableS49S0300000_44_I1(frameLayout, layoutParams, this, 21));
        } else {
            C306961aqz.LIZ(this.LL);
            frameLayout.addView(this.LL, layoutParams);
        }
    }

    public final void LJ(07XV r3) {
        if (r3 != null) {
            this.LLJJIJIL.put(r3, "SurfaceViewHolder");
        }
    }

    public final boolean LJI() {
        return this.LLJJJJ;
    }

    public final void LJII() {
    }

    public final void LJIIIZ() {
    }

    public final void Ta(boolean z) {
        00fM.ld(this.LL, z ? 0.0f : 5000);
        00fM.LJLL(z ? 0 : 4, this.LL);
        this.LLJJJJ = z;
    }

    public final Surface getSurface() {
        return this.LLJJIJI;
    }

    public final View getView() {
        return this.LL;
    }

    public final void release() {
        if (this.LLJJIJI != null) {
            this.LLJJIJI.release();
            this.LLJJIJI = null;
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SurfaceViewHolder@");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
