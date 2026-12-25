package X;

import android.view.Surface;
import android.view.SurfaceHolder;
import com.ss.android.ugc.aweme.simkit.impl.player.SurfaceViewHolder;
import java.util.Iterator;

/* renamed from: X.0OiH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class SurfaceHolderCallbackC44810OiH implements SurfaceHolder.Callback {
    public final /* synthetic */ 1VM0 LL;
    public final /* synthetic */ SurfaceViewHolder LLJJIJI;

    public SurfaceHolderCallbackC44810OiH(SurfaceViewHolder surfaceViewHolder, 1VM0 r2) {
        this.LLJJIJI = surfaceViewHolder;
        this.LL = r2;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new 1ar2(this, i2, i3));
            return;
        }
        SurfaceViewHolder surfaceViewHolder = this.LLJJIJI;
        surfaceViewHolder.LLJJJ = i2;
        surfaceViewHolder.LLJJJIL = i3;
        Iterator it = surfaceViewHolder.LLJJIJIL.keySet().iterator();
        while (it.hasNext()) {
            ((07XV) it.next()).LJLZ(i2, i3);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        if (((Boolean) 03aJ.u5.getValue()).booleanValue()) {
            0C7o.LIZ(this.LL);
        }
        Surface surface = surfaceHolder.getSurface();
        if (surface != null) {
            08TX.LIZLLL.put(surface, "wrapped_surfaceview");
        }
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new 1ar1(this, surfaceHolder));
            return;
        }
        if (this.LLJJIJI.LLJJIJI == null) {
            this.LLJJIJI.LLJJIJI = surfaceHolder.getSurface();
        }
        1aGa r0 = this.LLJJIJI.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJFF();
        }
        for (07XV r2 : this.LLJJIJI.LLJJIJIL.keySet()) {
            SurfaceViewHolder surfaceViewHolder = this.LLJJIJI;
            r2.LLFFF(surfaceViewHolder.LLJJJ, surfaceViewHolder.LLJJJIL);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        Surface surface = surfaceHolder.getSurface();
        if (surface != null) {
            08TX.LIZLLL.remove(surface);
        }
        if (03aJ.LJJZ()) {
            0Fq1.INS.runOnMsg(new Runnable() { // from class: X.0Oj9
                public final void LIZ() {
                    1aGa r0 = this.LL.LLJJIJI.LLJJIJIIJIL;
                    if (r0 != null) {
                        r0.LJ();
                    }
                    Iterator it = this.LL.LLJJIJI.LLJJIJIL.keySet().iterator();
                    while (it.hasNext()) {
                        ((07XV) it.next()).LLIIII();
                    }
                    this.LL.LLJJIJI.LLJJIJI = null;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SurfaceViewHolder@9c60.<init>$1$surfaceDestroyed$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SurfaceViewHolder@9c60.<init>$1$surfaceDestroyed$1");
                    }
                    02xm.LIZIZ("SurfaceViewHolder@9c60.<init>$1$surfaceDestroyed$1");
                }
            });
            return;
        }
        1aGa r0 = this.LLJJIJI.LLJJIJIIJIL;
        if (r0 != null) {
            r0.LJ();
        }
        Iterator it = this.LLJJIJI.LLJJIJIL.keySet().iterator();
        while (it.hasNext()) {
            ((07XV) it.next()).LLIIII();
        }
        this.LLJJIJI.LLJJIJI = null;
    }
}
