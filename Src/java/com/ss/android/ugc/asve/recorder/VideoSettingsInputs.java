package com.ss.android.ugc.asve.recorder;

import X.00fM;
import X.1VcO;
import X.1Vef;
import X.1Vek;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class VideoSettingsInputs {
    public static final 1Vek Companion = new 1Vek();
    public final boolean enableRecorderEncoderReuse;
    public final boolean enableRecordingMp4;
    public final 1VcO encodeProfile;
    public final int outputHeight;
    public final int outputWidth;
    public final float recordBitrate;
    public final boolean remuxWithCopying;
    public final int rotation;
    public final int softEncodeQP;
    public final boolean useHardwareEncode;
    public final String videoMetadataDescription;

    public VideoSettingsInputs(boolean z, int i, int i2, int i3, float f, 1VcO r6, int i4, boolean z2, String str, boolean z3, boolean z4) {
        this.useHardwareEncode = z;
        this.rotation = i;
        this.outputWidth = i2;
        this.outputHeight = i3;
        this.recordBitrate = f;
        this.encodeProfile = r6;
        this.softEncodeQP = i4;
        this.remuxWithCopying = z2;
        this.videoMetadataDescription = str;
        this.enableRecordingMp4 = z3;
        this.enableRecorderEncoderReuse = z4;
    }

    public static final VideoSettingsInputs of(1Vef r1) {
        Companion.getClass();
        return 1Vek.LIZ(r1);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoSettingsInputs)) {
            return false;
        }
        VideoSettingsInputs videoSettingsInputs = (VideoSettingsInputs) obj;
        return this.useHardwareEncode == videoSettingsInputs.useHardwareEncode && this.rotation == videoSettingsInputs.rotation && this.outputWidth == videoSettingsInputs.outputWidth && this.outputHeight == videoSettingsInputs.outputHeight && Float.compare(this.recordBitrate, videoSettingsInputs.recordBitrate) == 0 && this.encodeProfile == videoSettingsInputs.encodeProfile && this.softEncodeQP == videoSettingsInputs.softEncodeQP && this.remuxWithCopying == videoSettingsInputs.remuxWithCopying && Intrinsics.LJI(this.videoMetadataDescription, videoSettingsInputs.videoMetadataDescription) && this.enableRecordingMp4 == videoSettingsInputs.enableRecordingMp4 && this.enableRecorderEncoderReuse == videoSettingsInputs.enableRecorderEncoderReuse;
    }

    public int hashCode() {
        return (((((((((((((((((((00fM.T2(this.useHardwareEncode) * 31) + this.rotation) * 31) + this.outputWidth) * 31) + this.outputHeight) * 31) + Float.floatToIntBits(this.recordBitrate)) * 31) + this.encodeProfile.hashCode()) * 31) + this.softEncodeQP) * 31) + 00fM.T2(this.remuxWithCopying)) * 31) + this.videoMetadataDescription.hashCode()) * 31) + 00fM.T2(this.enableRecordingMp4)) * 31) + 00fM.T2(this.enableRecorderEncoderReuse);
    }

    public String toString() {
        return "VideoSettingsInputs(useHardwareEncode=" + this.useHardwareEncode + ", rotation=" + this.rotation + ", outputWidth=" + this.outputWidth + ", outputHeight=" + this.outputHeight + ", recordBitrate=" + this.recordBitrate + ", encodeProfile=" + this.encodeProfile + ", softEncodeQP=" + this.softEncodeQP + ", remuxWithCopying=" + this.remuxWithCopying + ", videoMetadataDescription=" + this.videoMetadataDescription + ", enableRecordingMp4=" + this.enableRecordingMp4 + ", enableRecorderEncoderReuse=" + this.enableRecorderEncoderReuse + ')';
    }
}
