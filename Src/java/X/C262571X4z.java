package X;

import Y.ARunnableS5S0100002_42_I1;
import Y.ARunnableS71S0200000_42_I1;
import Y.ARunnableS81S0000000_39_I1;
import android.content.Context;
import android.opengl.GLSurfaceView;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.live.alphaplayer.controller.IPlayerController;
import com.ss.android.ugc.aweme.live.alphaplayer.model.DataSource;
import com.ss.android.ugc.aweme.live.alphaplayer.model.MaskSrc;
import java.util.List;

/* renamed from: X.1X4z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C262571X4z extends GLSurfaceView implements InterfaceC262401X4i {
    public volatile boolean LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public DataSource.ScaleType LLJJIJIL;
    public C1X50 LLJJJ;
    public IPlayerController LLJJJIL;
    public Surface LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final C1X52 LLJJL;

    public C262571X4z(Context context) {
        super(context, null);
        C1X52 c1x52 = new C1X52(this);
        this.LLJJL = c1x52;
        if (isInEditMode()) {
            return;
        }
        setEGLContextClientVersion(2);
        setEGLConfigChooser(8, 8, 8, 8, 16, 0);
        getHolder().setFormat(-3);
        C1X50 c1x50 = this.LLJJJ;
        if (c1x50 != null) {
            c1x50.LJIIJ(c1x52);
        }
        setZOrderOnTop(true);
        setPreserveEGLContextOnPause(true);
    }

    public static void setNewInstanceCallback(C1X57 c1x57) {
    }

    @Override // X.InterfaceC262401X4i
    public final void LIZ() {
        this.LLJJJ.LIZ();
    }

    @Override // X.InterfaceC262401X4i
    public final void LIZJ(List<MaskSrc> list) {
        queueEvent(new ARunnableS71S0200000_42_I1(this, list, 86));
    }

    @Override // X.InterfaceC262401X4i
    public final boolean LIZLLL() {
        return this.LL;
    }

    @Override // X.InterfaceC262401X4i
    public final boolean LJ(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return false;
        }
        00fM.LJJJJZ(this, viewGroup);
        return true;
    }

    @Override // X.InterfaceC262401X4i
    public final void LJFF(float f, float f2) {
        if (f > 0.0f && f2 > 0.0f) {
            this.LLJJIJI = f;
            this.LLJJIJIIJIL = f2;
        }
        if (this.LLJJJ == null) {
            return;
        }
        queueEvent(new ARunnableS5S0100002_42_I1(this, getMeasuredWidth(), getMeasuredHeight(), 0));
    }

    @Override // X.InterfaceC262401X4i
    public final boolean LJI(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return false;
        }
        ViewGroup viewGroup2 = (ViewGroup) getParent();
        if (viewGroup2 == viewGroup) {
            return true;
        }
        LJ(viewGroup2);
        if (viewGroup.indexOfChild(this) != -1) {
            return false;
        }
        viewGroup.addView(this);
        return true;
    }

    @Override // X.InterfaceC262401X4i
    public boolean getLastFrameHold() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC262401X4i
    public DataSource.ScaleType getScaleType() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC262401X4i
    public View getView() {
        return this;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        queueEvent(new ARunnableS81S0000000_39_I1(4));
    }

    @Override // X.InterfaceC262401X4i
    public final void onCompletion() {
        this.LLJJJ.onCompletion();
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean performClick() {
        return super.performClick();
    }

    @Override // X.InterfaceC262401X4i
    public final void release() {
        C1X52 c1x52 = this.LLJJL;
        if (c1x52 != null) {
            Surface surface = c1x52.LIZ.LLJJJJ;
            if (surface != null) {
                surface.release();
            }
            c1x52.LIZ.LL = false;
            c1x52.LIZ.LLJJJJ = null;
        }
        C1X50 c1x50 = this.LLJJJ;
        if (c1x50 != null) {
            c1x50.release();
        }
    }

    @Override // X.InterfaceC262401X4i
    public void setConfigParams(DataSource.DataInfo dataInfo) {
        this.LLJJIJIL = dataInfo.getScaleType();
        if (this.LLJJJ == null) {
            return;
        }
        queueEvent(new ARunnableS71S0200000_42_I1(this, dataInfo, 85));
    }

    @Override // X.InterfaceC262401X4i
    public void setEnableElementEvent(boolean z) {
        this.LLJJJJLIIL = z;
    }

    @Override // X.InterfaceC262401X4i
    public void setFirstGLFrameListener(0NAu r2) {
        this.LLJJJ.setFirstGLFrameListener(r2);
    }

    @Override // X.InterfaceC262401X4i
    public void setLastFrameHold(boolean z) {
        this.LLJJJJJIL = z;
    }

    @Override // X.InterfaceC262401X4i
    public void setOnElementClickListener(C1X55 c1x55) {
    }

    @Override // X.InterfaceC262401X4i
    public void setPlayerController(IPlayerController iPlayerController) {
        this.LLJJJIL = iPlayerController;
    }

    @Override // X.InterfaceC262401X4i
    public void setVideoRenderer(C1X50 c1x50) {
        this.LLJJJ = c1x50;
        setRenderer(c1x50);
        C1X50 c1x502 = this.LLJJJ;
        if (c1x502 != null) {
            c1x502.LJIIJ(this.LLJJL);
        }
        setRenderMode(0);
    }
}
