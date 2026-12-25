package com.facebook.animated.gif;

import X.03xr;
import X.05jH;
import X.05lh;
import X.06Yy;
import X.08qF;
import X.0ArA;
import X.0AvZ;
import X.C0N7W;
import X.C0N7X;
import X.C0N7Y;
import java.nio.ByteBuffer;
import r47.g;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class GifImage extends g implements 0AvZ {
    public static volatile boolean sInitialized;
    public long mNativeContext;

    public GifImage() {
    }

    public GifImage(long j) {
        this.mNativeContext = j;
    }

    public static GifImage createFromByteArray(byte[] bArr) {
        bArr.getClass();
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bArr.length);
        byteBufferAllocateDirect.put(bArr);
        byteBufferAllocateDirect.rewind();
        return createFromByteBuffer(byteBufferAllocateDirect, 06Yy.LJIIZILJ);
    }

    public static GifImage createFromByteBuffer(ByteBuffer byteBuffer) {
        return createFromByteBuffer(byteBuffer, 06Yy.LJIIZILJ);
    }

    public static GifImage createFromByteBuffer(ByteBuffer byteBuffer, 06Yy r3) {
        ensure();
        byteBuffer.rewind();
        return nativeCreateFromDirectByteBuffer(byteBuffer, Integer.MAX_VALUE, false);
    }

    public static GifImage createFromFileDescriptor(int i, 06Yy r3) {
        ensure();
        return nativeCreateFromFileDescriptor(i, Integer.MAX_VALUE, false);
    }

    public static GifImage createFromNativeMemory(long j, int i, 06Yy r6) {
        ensure();
        05jH.LIZIZ(j != 0);
        return nativeCreateFromNativeMemory(j, i, 65534, false);
    }

    public static synchronized void ensure() {
        if (!sInitialized) {
            sInitialized = true;
            03xr.LIZIZ("gifimage");
        }
    }

    public static C0N7Y fromGifDisposalMethod(int i) {
        if (i != 0 && i != 1) {
            return i == 2 ? C0N7Y.DISPOSE_TO_BACKGROUND : i == 3 ? C0N7Y.DISPOSE_TO_PREVIOUS : C0N7Y.DISPOSE_DO_NOT;
        }
        return C0N7Y.DISPOSE_DO_NOT;
    }

    public static native GifImage nativeCreateFromDirectByteBuffer(ByteBuffer byteBuffer, int i, boolean z);

    public static native GifImage nativeCreateFromFileDescriptor(int i, int i2, boolean z);

    public static native GifImage nativeCreateFromNativeMemory(long j, int i, int i2, boolean z);

    private native void nativeDispose();

    private native void nativeFinalize();

    private native int nativeGetDuration();

    private native GifFrame nativeGetFrame(int i);

    private native int nativeGetFrameCount();

    private native int[] nativeGetFrameDurations();

    private native int nativeGetHeight();

    private native int nativeGetLoopCount();

    private native int nativeGetSizeInBytes();

    private native int nativeGetWidth();

    private native boolean nativeIsAnimated();

    public 0ArA decode(long j, int i) {
        return createFromNativeMemory(j, i, null);
    }

    public 0ArA decode(ByteBuffer byteBuffer) {
        return createFromByteBuffer(byteBuffer, null);
    }

    public void dispose() {
        nativeDispose();
    }

    public boolean doesRenderSupportScaling() {
        return false;
    }

    public void finalize() {
        nativeFinalize();
    }

    public int getDuration() {
        return nativeGetDuration();
    }

    public GifFrame getFrame(int i) {
        return nativeGetFrame(i);
    }

    public int getFrameCount() {
        return nativeGetFrameCount();
    }

    public int[] getFrameDurations() {
        return nativeGetFrameDurations();
    }

    public C0N7W getFrameInfo(int i) {
        GifFrame frame = getFrame(i);
        try {
            return new C0N7W(frame.getXOffset(), frame.getYOffset(), frame.getWidth(), frame.getHeight(), C0N7X.BLEND_WITH_PREVIOUS, fromGifDisposalMethod(frame.LIZ()));
        } finally {
            frame.dispose();
        }
    }

    public int getHeight() {
        return nativeGetHeight();
    }

    public 05lh getImageFormat() {
        return 08qF.LIZJ;
    }

    public int getLoopCount() {
        int iNativeGetLoopCount = nativeGetLoopCount();
        if (iNativeGetLoopCount == -1) {
            return 1;
        }
        if (iNativeGetLoopCount != 0) {
            return iNativeGetLoopCount + 1;
        }
        return 0;
    }

    public int getSizeInBytes() {
        return nativeGetSizeInBytes();
    }

    public int getWidth() {
        return nativeGetWidth();
    }

    public boolean isAnimated() {
        return nativeIsAnimated();
    }
}
