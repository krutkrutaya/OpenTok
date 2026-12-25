package X;

import android.graphics.Rect;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicEnableSurfaceStateTracker;

/* renamed from: X.1XRh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C268371XRh implements 0VHI {
    public SurfaceView LIZ;
    public String LIZIZ;
    public final boolean LIZJ;
    public 0W5C<C268371XRh> LIZLLL;
    public String LJ;

    public C268371XRh(SurfaceView surfaceView, String str, boolean z) {
        this.LIZ = surfaceView;
        this.LIZIZ = str;
        this.LIZJ = z;
    }

    public final void LIZ() {
        SurfaceHolder.Callback callback;
        SurfaceView surfaceView;
        SurfaceHolder holder;
        if (LinkMicEnableSurfaceStateTracker.INSTANCE.isEnable() && (callback = this.LIZLLL) != null && (surfaceView = this.LIZ) != null && (holder = surfaceView.getHolder()) != null) {
            holder.removeCallback(callback);
        }
        if (this.LJ != null) {
            this.LJ = null;
        }
    }

    public final void LIZIZ() {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C268361XRg(this));
    }

    public final View LIZJ() {
        return this.LIZ;
    }

    public final void LIZLLL(int i) {
        SurfaceView surfaceView = this.LIZ;
        if (surfaceView != null) {
            0Tr1.LIZ(i, surfaceView);
        }
    }

    public final boolean LJ() {
        return this.LIZJ;
    }

    public final void LJFF(boolean z) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C268401XRk(this, z));
    }

    public final void LJI(ViewGroup viewGroup, int i, boolean z, boolean z2) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C268381XRi(this, z2, z, viewGroup, i));
    }

    public final int LJII() {
        return 0;
    }

    public final void LJIIIIZZ(int i) {
    }

    public final void LJIIIZ(String str) {
        this.LIZIZ = str;
    }

    public final void LJIIJ(String str) {
        this.LJ = str;
    }

    public final void LJIIJJI() {
        this.LJ = null;
    }

    public final void LJIIL() {
    }

    public final void LJIILIIL(Rect rect) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C249411Wgr(this, rect));
    }

    public final boolean LJIILJJIL() {
        if (this.LJ == null) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("checkTokenAndReturn, token:");
        sbLIZ.append(this.LJ);
        C06Q7.LIZIZ("LinkMicLayoutSurfaceRTCView", 02y4.LIZIZ(sbLIZ));
        return true;
    }

    public final String getLinkMicId() {
        return this.LIZIZ;
    }

    public final void init() {
        SurfaceHolder holder;
        if (LinkMicEnableSurfaceStateTracker.INSTANCE.isEnable()) {
            this.LIZLLL = new 0W5C<>("LinkMicLayoutRenderView", this);
            SurfaceView surfaceView = this.LIZ;
            if (surfaceView == null || (holder = surfaceView.getHolder()) == null) {
                return;
            }
            holder.addCallback(this.LIZLLL);
        }
    }

    public final void setVisible(boolean z) {
        if (LJIILJJIL()) {
            return;
        }
        0H7a.LJJLIIIJL(new C268391XRj(this, z));
    }
}
