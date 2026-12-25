package com.bytedance.fresco.animatedheif;

import X.05na;
import X.InterfaceC68420Avc;
import android.graphics.Bitmap;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class HeifFrame implements InterfaceC68420Avc {
    public long mNativeContext;

    public HeifFrame(long j) {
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

    private void nativeRenderFrame(int i, int i2, Bitmap bitmap) {
        nativeRenderFrame(05na.LJIILJJIL, i, i2, bitmap);
    }

    private native void nativeRenderFrame(boolean z, int i, int i2, Bitmap bitmap);

    private native boolean nativeShouldDisposeToBackgroundColor();

    @Override // X.InterfaceC68420Avc
    public void dispose() {
        nativeDispose();
    }

    public int getDurationMs() {
        return nativeGetDurationMs();
    }

    @Override // X.InterfaceC68420Avc
    public int getHeight() {
        return nativeGetHeight();
    }

    @Override // X.InterfaceC68420Avc
    public int getWidth() {
        return nativeGetWidth();
    }

    @Override // X.InterfaceC68420Avc
    public int getXOffset() {
        return nativeGetXOffset();
    }

    @Override // X.InterfaceC68420Avc
    public int getYOffset() {
        return nativeGetYOffset();
    }

    public boolean isBlendWithPreviousFrame() {
        return nativeIsBlendWithPreviousFrame();
    }

    @Override // X.InterfaceC68420Avc
    public void renderFrame(int i, int i2, Bitmap bitmap) {
        nativeRenderFrame(i, i2, bitmap);
    }

    public boolean shouldDisposeToBackgroundColor() {
        return nativeShouldDisposeToBackgroundColor();
    }
}
