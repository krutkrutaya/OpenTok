package com.ss.android.ugc.aweme.simkit.impl.player;

import X.02y4;
import X.03aJ;
import X.07XV;
import X.08xK;
import X.0Fq1;
import X.C306961aqz;
import X.C307011ar4;
import X.InterfaceC284391aGa;
import X.TextureViewSurfaceTextureListenerC307001ar3;
import Y.ARunnableS49S0300000_44_I1;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import android.widget.FrameLayout;
import java.util.WeakHashMap;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class TextureViewHolder implements 08xK {
    public final C307011ar4 LL;
    public final boolean LLJJIJI;
    public volatile SurfaceTexture LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile Surface LLJJJIL;
    public InterfaceC284391aGa LLJJJJ;
    public final WeakHashMap<07XV, String> LLJJJJJIL = new WeakHashMap<>();
    public boolean LLJJJ = false;

    public TextureViewHolder(C307011ar4 c307011ar4, boolean z) {
        this.LL = c307011ar4;
        this.LLJJIJI = z;
        c307011ar4.setRelatedSurfaceHolder(this);
        c307011ar4.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1ar0
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onViewAttachedToWindow:");
                sbLIZ.append(view);
                02y4.LIZIZ(sbLIZ);
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onViewDetachedFromWindow:");
                sbLIZ.append(view);
                02y4.LIZIZ(sbLIZ);
                this.LL.LIZ();
            }
        });
        c307011ar4.setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC307001ar3(this, z, c307011ar4));
    }

    public final void LIZ() {
        if (!this.LLJJIJI || this.LLJJIJIIJIL == null || this.LL.getSurfaceTexture() == this.LLJJIJIIJIL) {
            return;
        }
        this.LL.setSurfaceTexture(this.LLJJIJIIJIL);
    }

    public final boolean LIZIZ() {
        return this.LLJJJIL != null && this.LLJJJIL.isValid();
    }

    public final void LIZJ(InterfaceC284391aGa interfaceC284391aGa) {
        this.LLJJJJ = interfaceC284391aGa;
    }

    public final void LIZLLL(FrameLayout frameLayout) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        layoutParams.gravity = 17;
        if (03aJ.LJJZ()) {
            0Fq1.INS.waitRunOnMain(new ARunnableS49S0300000_44_I1(frameLayout, layoutParams, this, 22));
            return;
        }
        C306961aqz.LIZ(this.LL);
        frameLayout.addView(this.LL, layoutParams);
        LIZ();
    }

    public final void LJ(07XV r3) {
        if (r3 != null) {
            this.LLJJJJJIL.put(r3, "TextureViewHolder");
        }
    }

    public final boolean LJI() {
        return this.LLJJJ;
    }

    public final void LJII() {
        if (LIZIZ() && this.LLJJIJIL) {
            this.LLJJJIL.release();
            this.LLJJJIL = new Surface(this.LLJJIJIIJIL);
            this.LLJJIJIL = false;
        }
    }

    public final void LJIIIZ() {
        this.LLJJIJIL = true;
    }

    public final void Ta(boolean z) {
        this.LLJJJ = z;
    }

    public final Surface getSurface() {
        return this.LLJJJIL;
    }

    public final View getView() {
        return this.LL;
    }

    public final void release() {
        if (this.LLJJIJIIJIL != null) {
            this.LLJJIJIIJIL.release();
            this.LLJJIJIIJIL = null;
        }
        if (this.LLJJJIL != null) {
            this.LLJJJIL.release();
            this.LLJJJIL = null;
        }
        this.LL.setSurfaceTextureListener(null);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextureViewHolder@");
        sbLIZ.append(hashCode());
        return 02y4.LIZIZ(sbLIZ);
    }
}
