package com.bytedance.android.livesdk.comp.api.linkcore.model;

import X.00fM;
import X.02y4;
import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class LmsAudioFrame {
    public final ByteBuffer audioBuffer;
    public final LMSAudioFormat audioFormat;
    public final long timestampUs;

    public LmsAudioFrame(long j, LMSAudioFormat lMSAudioFormat, ByteBuffer byteBuffer) {
        this.timestampUs = j;
        this.audioFormat = lMSAudioFormat;
        this.audioBuffer = byteBuffer;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LmsAudioFrame)) {
            return false;
        }
        LmsAudioFrame lmsAudioFrame = (LmsAudioFrame) obj;
        return this.timestampUs == lmsAudioFrame.timestampUs && Intrinsics.LJI(this.audioFormat, lmsAudioFrame.audioFormat) && Intrinsics.LJI(this.audioBuffer, lmsAudioFrame.audioBuffer);
    }

    public int hashCode() {
        return (((00fM.S2(this.timestampUs) * 31) + this.audioFormat.hashCode()) * 31) + this.audioBuffer.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LmsAudioFrame(timestampUs=");
        sbLIZ.append(this.timestampUs);
        sbLIZ.append(", audioFormat=");
        sbLIZ.append(this.audioFormat);
        sbLIZ.append(", audioBuffer=");
        sbLIZ.append(this.audioBuffer);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
