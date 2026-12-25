package X;

import android.os.Build;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OrL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class SurfaceHolderCallbackC303091OrL implements SurfaceHolder.Callback {
    public final SurfaceView LL;
    public final Function0<Unit> LLJJIJI;
    public volatile boolean LLJJIJIIJIL;
    public volatile boolean LLJJIJIL;
    public volatile boolean LLJJJ;

    public SurfaceHolderCallbackC303091OrL(C91890LfE c91890LfE, boolean z, C303071OrJ c303071OrJ) {
        this.LL = c91890LfE;
        this.LLJJIJI = c303071OrJ;
        this.LLJJIJIIJIL = z;
        c91890LfE.getHolder().addCallback(this);
        LIZIZ();
    }

    public final void LIZ() {
        boolean z;
        synchronized (this) {
            z = false;
            if (!this.LLJJIJIL && LIZIZ() && this.LLJJIJIIJIL && this.LLJJJ) {
                this.LLJJJ = false;
                z = true;
            }
        }
        if (z) {
            this.LLJJIJI.invoke();
        }
    }

    public final synchronized boolean LIZIZ() {
        SurfaceControl surfaceControl;
        boolean z = false;
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        try {
            surfaceControl = this.LL.getSurfaceControl();
            030D.constructor-impl(surfaceControl);
        } catch (Throwable th) {
            surfaceControl = new 030F(th);
            030D.constructor-impl(surfaceControl);
        }
        if (030D.isFailure-impl(surfaceControl)) {
            surfaceControl = null;
        }
        SurfaceControl surfaceControl2 = surfaceControl;
        if (surfaceControl2 == null || !surfaceControl2.isValid()) {
            return false;
        }
        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
        try {
            transaction.setVisibility(surfaceControl2, this.LLJJIJIIJIL).apply();
            transaction.close();
            z = true;
        } catch (Throwable unused) {
            transaction.close();
        }
        return z;
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        LIZ();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        LIZ();
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
    }
}
