package com.facebook.animated.webp;

import X.0Avc;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class WebPFrame implements 0Avc {
    public long mNativeContext;

    public WebPFrame(long j) {
        this.mNativeContext = j;
    }

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDurationMs();

    private native int nativeGetHeight();

    private native int nativeGetWidth();

    private native int nativeGetXOffset();

    private native int nativeGetYOffset();

    private native boolean nativeIsBlendWithPreviousFrame();

    private native void nativeRenderFrame(int i, int i2, Bitmap bitmap);

    private native boolean nativeShouldDisposeToBackgroundColor();

    public final boolean LIZ() {
        return nativeIsBlendWithPreviousFrame();
    }

    public final boolean LIZIZ() {
        return nativeShouldDisposeToBackgroundColor();
    }

    public final void dispose() {
        nativeDispose();
    }

    public final void finalize() {
        nativeFinalize();
    }

    public final int getHeight() {
        return nativeGetHeight();
    }

    public final int getWidth() {
        return nativeGetWidth();
    }

    public final int getXOffset() {
        return nativeGetXOffset();
    }

    public final int getYOffset() {
        return nativeGetYOffset();
    }

    public final void renderFrame(int i, int i2, Bitmap bitmap) {
        nativeRenderFrame(i, i2, bitmap);
    }
}
