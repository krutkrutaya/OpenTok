package com.lynx.clay.embedding.engine.sharedimage;

import android.graphics.SurfaceTexture;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class SurfaceTextureListener implements SurfaceTexture.OnFrameAvailableListener {
    public final long LL;

    public SurfaceTextureListener(long j) {
        this.LL = j;
    }

    private native void nativeDestroy(long j, SurfaceTextureListener surfaceTextureListener);

    private native void nativeFrameAvailable(long j, SurfaceTextureListener surfaceTextureListener);

    public final void finalize() throws Throwable {
        try {
            nativeDestroy(this.LL, this);
        } finally {
            super.finalize();
        }
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        nativeFrameAvailable(this.LL, this);
    }
}
