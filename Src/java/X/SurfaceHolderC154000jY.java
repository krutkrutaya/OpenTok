package X;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.Surface;
import android.view.SurfaceHolder;

/* renamed from: X.00jY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class SurfaceHolderC154000jY implements SurfaceHolder {
    public Surface LIZ;
    public SurfaceHolder.Callback LIZIZ;
    public final Rect LIZJ = new Rect(0, 0, 0, 0);
    public boolean LIZLLL;

    public final void LIZ() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("clearSurface begin, surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntimeView-CustomSurfaceHold", C753602y4.LIZIZ(sbLIZ));
        this.LIZ = null;
        SurfaceHolder.Callback callback = this.LIZIZ;
        if (callback != null) {
            callback.surfaceDestroyed(this);
        }
        C422301lj.LJII("MiniGameRuntimeView-CustomSurfaceHold", "clearSurface end");
    }

    public final void LIZIZ(Surface surface, Rect rect) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("setupSurface begin, surface=");
        sbLIZ.append(surface);
        sbLIZ.append(", rect=");
        sbLIZ.append(rect);
        sbLIZ.append(", callback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntimeView-CustomSurfaceHold", C753602y4.LIZIZ(sbLIZ));
        if (surface == null) {
            return;
        }
        this.LIZ = surface;
        this.LIZJ.set(rect.left, rect.top, rect.right, rect.bottom);
        SurfaceHolder.Callback callback = this.LIZIZ;
        if (callback != null) {
            callback.surfaceCreated(this);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("setupSurface end, surface=");
        sbLIZ2.append(this.LIZ);
        sbLIZ2.append(", frame=");
        sbLIZ2.append(this.LIZJ);
        sbLIZ2.append(", callback=");
        sbLIZ2.append(this.LIZIZ);
        C422301lj.LJII("MiniGameRuntimeView-CustomSurfaceHold", C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // android.view.SurfaceHolder
    public final void addCallback(SurfaceHolder.Callback callback) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("addCallback callback=");
        sbLIZ.append(callback);
        sbLIZ.append(", oldCallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntimeView-CustomSurfaceHold", C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ = callback;
        if (!this.LIZLLL || callback == null || this.LIZ == null) {
            return;
        }
        callback.surfaceCreated(this);
    }

    @Override // android.view.SurfaceHolder
    public final Surface getSurface() {
        if (this.LIZ == null) {
            C422301lj.LIZIZ("MiniGameRuntimeView-CustomSurfaceHold", "surface is don't create");
        }
        return this.LIZ;
    }

    @Override // android.view.SurfaceHolder
    public final Rect getSurfaceFrame() {
        return this.LIZJ;
    }

    @Override // android.view.SurfaceHolder
    public final boolean isCreating() {
        return this.LIZ != null;
    }

    @Override // android.view.SurfaceHolder
    public final Canvas lockCanvas() {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.SurfaceHolder
    public final Canvas lockCanvas(Rect rect) {
        throw new UnsupportedOperationException();
    }

    @Override // android.view.SurfaceHolder
    public final void removeCallback(SurfaceHolder.Callback callback) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("removeCallback callback=");
        sbLIZ.append(callback);
        sbLIZ.append(", oldCallback=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", surface=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", thread=");
        sbLIZ.append(C128000fM.t3().getName());
        C422301lj.LJII("MiniGameRuntimeView-CustomSurfaceHold", C753602y4.LIZIZ(sbLIZ));
        this.LIZIZ = null;
    }

    @Override // android.view.SurfaceHolder
    public final void setFixedSize(int i, int i2) {
    }

    @Override // android.view.SurfaceHolder
    public final void setFormat(int i) {
    }

    @Override // android.view.SurfaceHolder
    public final void setKeepScreenOn(boolean z) {
    }

    @Override // android.view.SurfaceHolder
    public final void setSizeFromLayout() {
    }

    @Override // android.view.SurfaceHolder
    @06mP
    public final void setType(int i) {
    }

    @Override // android.view.SurfaceHolder
    public final void unlockCanvasAndPost(Canvas canvas) {
    }
}
