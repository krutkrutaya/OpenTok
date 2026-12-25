package com.ss.lyrax.avclient;

import X.02y4;
import java.nio.ByteBuffer;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LyraxAVAudioFrame {
    public final ByteBuffer[] mBuffers;
    public final int mSamples;

    public LyraxAVAudioFrame(ByteBuffer[] byteBufferArr, int i) {
        this.mBuffers = byteBufferArr;
        this.mSamples = i;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LyraxAVAudioFrame)) {
            return false;
        }
        LyraxAVAudioFrame lyraxAVAudioFrame = (LyraxAVAudioFrame) obj;
        return Intrinsics.LJI(this.mBuffers, lyraxAVAudioFrame.mBuffers) && this.mSamples == lyraxAVAudioFrame.mSamples;
    }

    public int hashCode() {
        return (Arrays.hashCode(this.mBuffers) * 31) + this.mSamples;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LyraxAVAudioFrame(mBuffers=");
        sbLIZ.append(Arrays.toString(this.mBuffers));
        sbLIZ.append(", mSamples=");
        sbLIZ.append(this.mSamples);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
