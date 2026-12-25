package com.ss.lyrax.live_core.video.opengl;

import android.view.Surface;
import com.ss.lyrax.live_core.core.engine.NativeObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GLSurface extends NativeObject {
    public synchronized void markWindowDying() {
        if (this.mNativeObj != 0) {
            nativeMarkWindowDying();
        }
    }

    public native boolean nativeDoneCurrent();

    public native boolean nativeMakeCurrent();

    public native boolean nativeMakeDefaultCurrent();

    public native void nativeMarkWindowDying();

    public native int nativeQuerySurfaceHeight();

    public native int nativeQuerySurfaceWidth();

    public native int nativeQueryWindowHeight();

    public native int nativeQueryWindowWidth();

    public native boolean nativeSurfaceChanged(int i, int i2, int i3);

    public native boolean nativeSurfaceCreate(int i, int i2, Surface surface);

    public native boolean nativeSurfaceDefaultCreate(Surface surface);

    public native boolean nativeSurfaceDestroy();

    public native void nativeSwapBuffers();

    public boolean surfaceDestroy() {
        if (this.mNativeObj != 0) {
            return nativeSurfaceDestroy();
        }
        return false;
    }
}
