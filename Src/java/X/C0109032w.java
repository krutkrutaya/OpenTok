package X;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.os.Build;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.View;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.032w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0109032w extends GLSurfaceView {
    public static final /* synthetic */ int LLJJJJJIL = 0;
    public final 0pgr LL;
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public Function1<? super String, Unit> LLJJJ;
    public float LLJJJIL;
    public float LLJJJJ;

    public C0109032w(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        0pgr r1 = new 0pgr(context);
        this.LL = r1;
        setEGLContextClientVersion(2);
        setEGLConfigChooser(8, 8, 8, 8, 16, 0);
        r1.LLJJJJLIIL = new 0pgs(this);
    }

    public final void LIZ() {
        setRenderMode((this.LLJJIJIIJIL || this.LLJJIJIL) ? 0 : 1);
    }

    public final void LIZIZ(0q1K r6, 0EJd r7) {
        String strLIZJ = 0q1I.LIZJ(getContext(), r6);
        String strLIZ = 0q1I.LIZ(getContext(), r6);
        int i = 0q1J.LIZ[r6.ordinal()];
        boolean z = true;
        if (i != 1 && i != 2 && i != 3 && i != 4) {
            z = false;
        }
        LIZJ(strLIZJ, strLIZ, z, r7);
    }

    public final void LIZJ(String str, String str2, boolean z, 0EJd r18) {
        0EJd r2 = r18;
        0pgr r1 = this.LL;
        r1.LL = str;
        r1.LLJJIJI = str2;
        r1.LLJJIJIIJIL = z;
        if (r2 == null) {
            r2 = new 0EJd(0.0f, (List) null, (List) null, 0, 0, 0, 0, 0, 0.0f, 0.0f, 4095);
        }
        r1.LLJLL = r2;
        r1.LLJLLIL = 0pgr.LIZIZ(r2);
    }

    public final void LIZLLL() {
        if (this.LLJJIJI) {
            LIZ();
        } else {
            setRenderer(this.LL);
        }
        requestRender();
    }

    @Override // android.view.SurfaceView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        this.LL.LJ(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        if (motionEvent.getAction() == 2) {
            float f = x - this.LLJJJIL;
            float f2 = y - this.LLJJJJ;
            if (y > getHeight() / 2.0f) {
                f *= -1;
            }
            if (x < getWidth() / 2.0f) {
                f2 *= -1;
            }
            this.LL.LLJJJJ += (f + f2) * 0.5625f;
            if (this.LLJJIJI) {
                requestRender();
            }
        }
        this.LLJJJIL = x;
        this.LLJJJJ = y;
        return true;
    }

    public final void setOnRenderErrorListener(Function1<? super String, Unit> function1) {
        this.LLJJJ = function1;
    }

    public final void setRenderFirstFrameOnly(boolean z) {
        if (this.LLJJIJIIJIL == z) {
            return;
        }
        this.LLJJIJIIJIL = z;
        if (this.LLJJIJI) {
            LIZ();
            requestRender();
        }
    }

    @Override // android.opengl.GLSurfaceView
    public void setRenderer(GLSurfaceView.Renderer renderer) {
        SurfaceHolder holder;
        Surface surface;
        this.LLJJIJI = true;
        super.setRenderer(renderer);
        LIZ();
        if (Build.VERSION.SDK_INT > 24 || (holder = getHolder()) == null || (surface = holder.getSurface()) == null || !surface.isValid()) {
            return;
        }
        super.surfaceCreated(getHolder());
    }

    public final void setSafeRenderEnabled(boolean z) {
        if (this.LLJJIJI) {
            return;
        }
        this.LL.LLJJJJJIL = z;
        setEGLConfigChooser(8, 8, 8, 8, z ? 0 : 16, 0);
    }

    public final void setUniforms(0EJd r3) {
        0pgr r1 = this.LL;
        r1.LLJLL = r3;
        r1.LLJLLIL = 0pgr.LIZIZ(r3);
        if (this.LLJJIJI) {
            requestRender();
        }
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        if (Build.VERSION.SDK_INT > 24 || this.LLJJIJI) {
            super.surfaceCreated(surfaceHolder);
        }
    }
}
