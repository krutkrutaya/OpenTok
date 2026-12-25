package com.bytedance.fresco.animatedheif;

import X.05jH;
import X.05lh;
import X.061U;
import X.0N7W;
import X.0N7X;
import X.0N7Y;
import X.InterfaceC65660ArA;
import X.InterfaceC68390AvZ;
import java.nio.ByteBuffer;
import r47.g;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class HeifImage extends g implements InterfaceC68390AvZ {
    public long mNativeContext;

    public HeifImage() {
    }

    public HeifImage(long j) {
        this.mNativeContext = j;
    }

    public static HeifImage create(long j, int i) {
        05jH.LIZIZ(j != 0);
        return nativeCreateFromNativeMemory(j, i, false, 1);
    }

    public static HeifImage create(ByteBuffer byteBuffer) {
        byteBuffer.rewind();
        return nativeCreateFromDirectByteBuffer(byteBuffer);
    }

    public static HeifImage create(byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
        byteBufferAllocateDirect.put(bArr);
        byteBufferAllocateDirect.rewind();
        return nativeCreateFromDirectByteBuffer(byteBufferAllocateDirect);
    }

    private native HeifImage nativeCloneHeifImage();

    public static native HeifImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer);

    public static native HeifImage nativeCreateFromNativeMemory(long j, int i);

    public static native HeifImage nativeCreateFromNativeMemory(long j, int i, boolean z, int i2);

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDuration();

    private native HeifFrame nativeGetFrame(int i);

    private native int nativeGetFrameCount();

    private native int[] nativeGetFrameDurations();

    private native int nativeGetHeight();

    private native int nativeGetLoopCount();

    private native int nativeGetSizeInBytes();

    private native int nativeGetWidth();

    @Override // r47.g, X.InterfaceC65660ArA
    public InterfaceC65660ArA cloneOrNull() {
        return nativeCloneHeifImage();
    }

    @Override // X.InterfaceC68390AvZ
    public InterfaceC65660ArA decode(long j, int i) {
        return create(j, i);
    }

    @Override // X.InterfaceC68390AvZ
    public InterfaceC65660ArA decode(ByteBuffer byteBuffer) {
        return create(byteBuffer);
    }

    public void dispose() {
        nativeDispose();
    }

    @Override // X.InterfaceC65660ArA
    public boolean doesRenderSupportScaling() {
        return false;
    }

    public void finalize() {
        nativeFinalize();
    }

    @Override // X.InterfaceC65660ArA
    public int getDuration() {
        return nativeGetDuration();
    }

    @Override // X.InterfaceC65660ArA
    public HeifFrame getFrame(int i) {
        return nativeGetFrame(i);
    }

    @Override // X.InterfaceC65660ArA
    public int getFrameCount() {
        return nativeGetFrameCount();
    }

    @Override // X.InterfaceC65660ArA
    public int[] getFrameDurations() {
        return nativeGetFrameDurations();
    }

    @Override // X.InterfaceC65660ArA
    public 0N7W getFrameInfo(int i) {
        HeifFrame frame = getFrame(i);
        try {
            return new 0N7W(frame.getXOffset(), frame.getYOffset(), frame.getWidth(), frame.getHeight(), frame.isBlendWithPreviousFrame() ? 0N7X.BLEND_WITH_PREVIOUS : 0N7X.NO_BLEND, frame.shouldDisposeToBackgroundColor() ? 0N7Y.DISPOSE_TO_BACKGROUND : 0N7Y.DISPOSE_DO_NOT);
        } finally {
            frame.dispose();
        }
    }

    @Override // X.InterfaceC65660ArA
    public int getHeight() {
        return nativeGetHeight();
    }

    @Override // X.InterfaceC65660ArA
    public 05lh getImageFormat() {
        return 061U.LIZIZ();
    }

    @Override // X.InterfaceC65660ArA
    public int getLoopCount() {
        return nativeGetLoopCount();
    }

    @Override // X.InterfaceC65660ArA
    public int getSizeInBytes() {
        return nativeGetSizeInBytes();
    }

    @Override // X.InterfaceC65660ArA
    public int getWidth() {
        return nativeGetWidth();
    }
}
