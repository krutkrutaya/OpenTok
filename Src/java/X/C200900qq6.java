package X;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.View;
import kotlin.Unit;

/* renamed from: X.0qq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200900qq6 {
    public final Surface LIZ;
    public volatile boolean LIZIZ;

    public C200900qq6(SurfaceTexture surfaceTexture) {
        this.LIZ = new Surface(surfaceTexture);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1ahD */
    public final boolean LIZ(View view) throws 1ahD {
        Canvas canvasLockHardwareCanvas;
        Unit unit;
        if (view.getWidth() <= 0 || view.getHeight() <= 0 || this.LIZIZ) {
            return false;
        }
        try {
            canvasLockHardwareCanvas = this.LIZ.lockHardwareCanvas();
            030D.constructor-impl(canvasLockHardwareCanvas);
        } catch (Throwable th) {
            canvasLockHardwareCanvas = new 030F(th);
            030D.constructor-impl(canvasLockHardwareCanvas);
        }
        if (030D.isFailure-impl(canvasLockHardwareCanvas)) {
            canvasLockHardwareCanvas = null;
        }
        Canvas canvas = canvasLockHardwareCanvas;
        if (canvas == null) {
            return false;
        }
        this.LIZIZ = true;
        try {
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            float width = canvas.getWidth() / view.getWidth();
            float height = canvas.getHeight() / view.getHeight();
            if (width != 1.0f || height != 1.0f) {
                canvas.scale(width, height);
            }
            C182510q3r.LIZIZ(canvas, view);
            try {
                this.LIZ.unlockCanvasAndPost(canvas);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th2) {
                unit = new 030F(th2);
                030D.constructor-impl(unit);
            }
            Throwable th3 = 030D.exceptionOrNull-impl(unit);
            if (th3 == null) {
                return true;
            }
            this.LIZIZ = false;
            throw new 1ahD(EnumC200860qq2.RUNTIME_ERROR, (String) null, th3);
        } catch (Throwable th4) {
            this.LIZIZ = false;
            try {
                this.LIZ.unlockCanvasAndPost(canvas);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th5) {
                030D.constructor-impl(new 030F(th5));
            }
            throw new 1ahD(EnumC200860qq2.RUNTIME_ERROR, (String) null, th4);
        }
    }
}
