package com.lynx.canvas;

import X.02y4;
import X.0D6e;
import X.1WOd;
import X.1WOk;
import X.InterfaceC17700MkU;
import X.InterfaceC17740MkY;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.TextureView;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class SurfaceHolder implements InterfaceC17740MkY, InterfaceC17700MkU {
    public final Surface LL;
    public 1WOk LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public long LLJJJ;
    public final FirstFrameAwareSurfaceTexture mSurfaceTexture;

    public SurfaceHolder(1WOk r4) {
        FirstFrameAwareSurfaceTexture firstFrameAwareSurfaceTexture = new FirstFrameAwareSurfaceTexture();
        this.mSurfaceTexture = firstFrameAwareSurfaceTexture;
        firstFrameAwareSurfaceTexture.detachFromGLContext();
        firstFrameAwareSurfaceTexture.LIZIZ(this);
        Surface surface = new Surface(firstFrameAwareSurfaceTexture);
        this.LL = surface;
        this.LLJJIJI = r4;
        this.LLJJIJIIJIL = 1;
        this.LLJJIJIL = 1;
        this.LLJJJ = nativeCreateSurface(surface, firstFrameAwareSurfaceTexture);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Created with surface texture ");
        sbLIZ.append(firstFrameAwareSurfaceTexture);
        0D6e.LIZJ("KryptonSurfaceHolder", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZIZ(long j) {
        if (j != 0) {
            nativeDestroySurface(j);
        }
    }

    public static native long nativeCreateSurface(Surface surface, SurfaceTexture surfaceTexture);

    public static native void nativeDestroySurface(long j);

    @Override // X.InterfaceC17700MkU
    public final synchronized long LIZ() {
        long j;
        j = this.LLJJJ;
        this.LLJJJ = 0L;
        return j;
    }

    public final void LIZJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("dispose surface texture with ");
        sbLIZ.append(this.mSurfaceTexture);
        0D6e.LIZJ("KryptonSurfaceHolder", 02y4.LIZIZ(sbLIZ));
        this.LL.release();
        this.LLJJIJI = null;
        synchronized (this) {
            long j = this.LLJJJ;
            if (j != 0) {
                nativeDestroySurface(j);
                this.LLJJJ = 0L;
            }
        }
    }

    public final void LIZLLL(TextureView textureView) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("initTextureView with ");
        sbLIZ.append(textureView);
        0D6e.LIZJ("KryptonSurfaceHolder", 02y4.LIZIZ(sbLIZ));
        SurfaceTexture surfaceTexture = textureView.getSurfaceTexture();
        if (this.mSurfaceTexture.equals(surfaceTexture)) {
            return;
        }
        if (surfaceTexture != null) {
            0D6e.LIZJ("KryptonSurfaceHolder", "Init TextureView but it has already another st.");
        }
        textureView.setSurfaceTexture(this.mSurfaceTexture);
    }

    public final void LJ() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFirstFrameAvailable mFirstFrameListener ");
        sbLIZ.append(this.LLJJIJI);
        0D6e.LIZJ("KryptonSurfaceHolder", 02y4.LIZIZ(sbLIZ));
        1WOd r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public final void LJFF(int i, int i2) {
        if (this.LLJJIJIIJIL == i && this.LLJJIJIL == i2) {
            return;
        }
        if (i != 0 && i2 != 0) {
            this.LLJJIJIIJIL = i;
            this.LLJJIJIL = i2;
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSurfaceTextureSizeChanged with invalid size ");
        sbLIZ.append(i);
        sbLIZ.append(" / ");
        sbLIZ.append(i2);
        0D6e.LIZLLL("KryptonSurfaceHolder", 02y4.LIZIZ(sbLIZ));
    }
}
