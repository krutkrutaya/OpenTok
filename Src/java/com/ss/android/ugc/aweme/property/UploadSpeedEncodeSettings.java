package com.ss.android.ugc.aweme.property;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0uEf;
import X.C238391Xxq;
import X.C238401Xxr;
import X.C238461Xxx;
import X.C238471Xxy;
import X.C238481Xxz;
import X.C238531Xy4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class UploadSpeedEncodeSettings implements 0uEf {
    public int LIZ;

    @03EW("bitrate_of_recode_threshold")
    public final int bitrateOfRecodeThreshold;

    @03EW("compile_video_size_index")
    public final int compileVideoSizeIndex;

    @03EW("high_quality_bitrate_of_recode_threshold")
    public final int highQualityBitrateOfRecodeThreshold;

    @03EW("high_quality_compile_video_size_index")
    public final int highQualityCompileVideoSizeIndex;

    @03EW("high_quality_use_smart_compile")
    public final boolean highQualityUseSmartCompile;

    @03EW("high_quality_ve_synthesis_settings")
    public final String highQualityVeSynthesisSettings;

    @03EW("max_speed")
    public final int maxSpeed;

    @03EW("use_smart_compile")
    public final boolean useSmartCompile;

    @03EW("ve_synthesis_settings")
    public final String veSynthesisSettings;

    public UploadSpeedEncodeSettings() {
        this(0, 0, 0, null, null, false, false, 0, 0, 511, null);
    }

    public UploadSpeedEncodeSettings(int i, int i2, int i3, String str, String str2, boolean z, boolean z2, int i4, int i5) {
        this.maxSpeed = i;
        this.compileVideoSizeIndex = i2;
        this.highQualityCompileVideoSizeIndex = i3;
        this.veSynthesisSettings = str;
        this.highQualityVeSynthesisSettings = str2;
        this.useSmartCompile = z;
        this.highQualityUseSmartCompile = z2;
        this.bitrateOfRecodeThreshold = i4;
        this.highQualityBitrateOfRecodeThreshold = i5;
        this.LIZ = -1;
    }

    public UploadSpeedEncodeSettings(int i, int i2, int i3, String str, String str2, boolean z, boolean z2, int i4, int i5, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this((i6 & 1) != 0 ? -1 : i, (i6 & 2) != 0 ? C238391Xxq.LIZ() : i2, (i6 & 4) != 0 ? C238401Xxr.LIZ() : i3, (i6 & 8) != 0 ? C238461Xxx.LIZ(false) : str, (i6 & 16) != 0 ? C238531Xy4.LIZ() : str2, (i6 & 32) != 0 ? false : z, (i6 & 64) == 0 ? z2 : false, (i6 & 128) != 0 ? C238481Xxz.LIZ() : i4, (i6 & 256) != 0 ? C238471Xxy.LIZ() : i5);
    }

    public final int LIZ() {
        return this.maxSpeed;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UploadSpeedEncodeSettings)) {
            return false;
        }
        UploadSpeedEncodeSettings uploadSpeedEncodeSettings = (UploadSpeedEncodeSettings) obj;
        return this.maxSpeed == uploadSpeedEncodeSettings.maxSpeed && this.compileVideoSizeIndex == uploadSpeedEncodeSettings.compileVideoSizeIndex && this.highQualityCompileVideoSizeIndex == uploadSpeedEncodeSettings.highQualityCompileVideoSizeIndex && Intrinsics.LJI(this.veSynthesisSettings, uploadSpeedEncodeSettings.veSynthesisSettings) && Intrinsics.LJI(this.highQualityVeSynthesisSettings, uploadSpeedEncodeSettings.highQualityVeSynthesisSettings) && this.useSmartCompile == uploadSpeedEncodeSettings.useSmartCompile && this.highQualityUseSmartCompile == uploadSpeedEncodeSettings.highQualityUseSmartCompile && this.bitrateOfRecodeThreshold == uploadSpeedEncodeSettings.bitrateOfRecodeThreshold && this.highQualityBitrateOfRecodeThreshold == uploadSpeedEncodeSettings.highQualityBitrateOfRecodeThreshold;
    }

    public final int hashCode() {
        return (((((((((((((((this.maxSpeed * 31) + this.compileVideoSizeIndex) * 31) + this.highQualityCompileVideoSizeIndex) * 31) + this.veSynthesisSettings.hashCode()) * 31) + this.highQualityVeSynthesisSettings.hashCode()) * 31) + 00fM.T2(this.useSmartCompile)) * 31) + 00fM.T2(this.highQualityUseSmartCompile)) * 31) + this.bitrateOfRecodeThreshold) * 31) + this.highQualityBitrateOfRecodeThreshold;
    }

    public final void setIndex(int i) {
        this.LIZ = i;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("UploadSpeedEncodeSettings(maxSpeed=");
        sbLIZ.append(this.maxSpeed);
        sbLIZ.append(", compileVideoSizeIndex=");
        sbLIZ.append(this.compileVideoSizeIndex);
        sbLIZ.append(", highQualityCompileVideoSizeIndex=");
        sbLIZ.append(this.highQualityCompileVideoSizeIndex);
        sbLIZ.append(", veSynthesisSettings=");
        sbLIZ.append(this.veSynthesisSettings);
        sbLIZ.append(", highQualityVeSynthesisSettings=");
        sbLIZ.append(this.highQualityVeSynthesisSettings);
        sbLIZ.append(", useSmartCompile=");
        sbLIZ.append(this.useSmartCompile);
        sbLIZ.append(", highQualityUseSmartCompile=");
        sbLIZ.append(this.highQualityUseSmartCompile);
        sbLIZ.append(", bitrateOfRecodeThreshold=");
        sbLIZ.append(this.bitrateOfRecodeThreshold);
        sbLIZ.append(", highQualityBitrateOfRecodeThreshold=");
        sbLIZ.append(this.highQualityBitrateOfRecodeThreshold);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
