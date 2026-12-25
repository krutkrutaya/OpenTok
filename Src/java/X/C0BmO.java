package X;

import android.view.SurfaceControl;
import android.view.SurfaceView;
import android.view.ViewTreeObserver;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0BmO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BmO implements ViewTreeObserver.OnPreDrawListener {
    public final /* synthetic */ ViewTreeObserver LL;
    public final /* synthetic */ SurfaceView LLJJIJI;
    public final /* synthetic */ 0AdV LLJJIJIIJIL;
    public final /* synthetic */ SurfaceControl LLJJIJIL;
    public final /* synthetic */ 08Ka LLJJJ;

    public C0BmO(ViewTreeObserver viewTreeObserver, SurfaceView surfaceView, 0AdV r3, SurfaceControl surfaceControl, 08Ka r5) {
        this.LL = viewTreeObserver;
        this.LLJJIJI = surfaceView;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = surfaceControl;
        this.LLJJJ = r5;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        if (this.LL.isAlive()) {
            C128000fM.C3(this.LL, this);
        }
        if (this.LLJJIJI.isAttachedToWindow()) {
            this.LLJJIJIIJIL.LJIIJ(this.LLJJIJIL, (SurfaceView) null, this.LLJJJ, Integer.valueOf(this.LLJJIJI.getWidth()), Integer.valueOf(this.LLJJIJI.getHeight()));
            return true;
        }
        SurfaceView surfaceView = this.LLJJIJI;
        HandlerHook.viewPost(surfaceView, new 0pt9(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, surfaceView));
        return true;
    }
}
