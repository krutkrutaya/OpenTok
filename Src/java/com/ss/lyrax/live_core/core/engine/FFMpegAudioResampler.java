package com.ss.lyrax.live_core.core.engine;

import X.C171100pj8;
import com.ss.texturerender.VideoSurface;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class FFMpegAudioResampler extends NativeObject {
    public C171100pj8 mInFormat;
    public C171100pj8 mOutFormat;

    public FFMpegAudioResampler(C171100pj8 c171100pj8, C171100pj8 c171100pj82) {
        throw null;
    }

    public static int bytesPerSample(int i) {
        switch (i) {
            case 0:
            case 5:
                return 1;
            case 1:
            case 6:
                return 2;
            case 2:
            case 3:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
            case 8:
                return 4;
            case 4:
            case 9:
                return 8;
            default:
                return 0;
        }
    }

    public static boolean isPlaneFormat(int i) {
        switch (i) {
            case 5:
            case 6:
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
            case 8:
            case 9:
                return true;
            default:
                return false;
        }
    }

    private native int nativeConvert(ByteBuffer[] byteBufferArr, int i, ByteBuffer[] byteBufferArr2);

    private native void nativeCreate(int i, int i2, int i3, int i4, int i5, int i6);

    private native void nativeRelease(long j);

    public int convert(ByteBuffer[] byteBufferArr, int i, ByteBuffer[] byteBufferArr2) {
        return nativeConvert(byteBufferArr, i, byteBufferArr2);
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public void finalize() {
        release();
    }

    public C171100pj8 getInAudioFormat() {
        return null;
    }

    public C171100pj8 getOutAudioFormat() {
        return null;
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        nativeRelease(this.mNativeObj);
    }
}
