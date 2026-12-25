package com.ss.android.ugc.aweme.edit.audio.enhance;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0I1o;
import android.os.Parcel;
import android.os.Parcelable;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class AudioEnhanceParam implements Parcelable, Serializable {
    public static final Parcelable.Creator<AudioEnhanceParam> CREATOR = new 0I1o();

    @03EW("enable_music_enhance")
    public final boolean enableMusicEnhance;

    @03EW("enable_origin_enhance")
    public final boolean enableOriginEnhance;

    @03EW("support_music_enhance")
    public final boolean supportMusicEnhance;

    @03EW("support_origin_enhance")
    public final boolean supportOriginEnhance;

    public AudioEnhanceParam() {
        this(false, false, false, false);
    }

    public AudioEnhanceParam(boolean z, boolean z2, boolean z3, boolean z4) {
        this.supportOriginEnhance = z;
        this.supportMusicEnhance = z2;
        this.enableOriginEnhance = z3;
        this.enableMusicEnhance = z4;
    }

    public final AudioEnhanceParam copy(boolean z, boolean z2, boolean z3, boolean z4) {
        return new AudioEnhanceParam(z, z2, z3, z4);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AudioEnhanceParam)) {
            return false;
        }
        AudioEnhanceParam audioEnhanceParam = (AudioEnhanceParam) obj;
        return this.supportOriginEnhance == audioEnhanceParam.supportOriginEnhance && this.supportMusicEnhance == audioEnhanceParam.supportMusicEnhance && this.enableOriginEnhance == audioEnhanceParam.enableOriginEnhance && this.enableMusicEnhance == audioEnhanceParam.enableMusicEnhance;
    }

    public final boolean getEnableMusicEnhance() {
        return this.enableMusicEnhance;
    }

    public final boolean getEnableOriginEnhance() {
        return this.enableOriginEnhance;
    }

    public final boolean getSupportMusicEnhance() {
        return this.supportMusicEnhance;
    }

    public final boolean getSupportOriginEnhance() {
        return this.supportOriginEnhance;
    }

    public int hashCode() {
        return (((((00fM.T2(this.supportOriginEnhance) * 31) + 00fM.T2(this.supportMusicEnhance)) * 31) + 00fM.T2(this.enableOriginEnhance)) * 31) + 00fM.T2(this.enableMusicEnhance);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioEnhanceParam(supportOriginEnhance=");
        sbLIZ.append(this.supportOriginEnhance);
        sbLIZ.append(", supportMusicEnhance=");
        sbLIZ.append(this.supportMusicEnhance);
        sbLIZ.append(", enableOriginEnhance=");
        sbLIZ.append(this.enableOriginEnhance);
        sbLIZ.append(", enableMusicEnhance=");
        sbLIZ.append(this.enableMusicEnhance);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.supportOriginEnhance ? 1 : 0);
        parcel.writeInt(this.supportMusicEnhance ? 1 : 0);
        parcel.writeInt(this.enableOriginEnhance ? 1 : 0);
        parcel.writeInt(this.enableMusicEnhance ? 1 : 0);
    }
}
