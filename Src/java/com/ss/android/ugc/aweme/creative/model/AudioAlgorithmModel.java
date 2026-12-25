package com.ss.android.ugc.aweme.creative.model;

import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.AudioAlgorithmModel;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class AudioAlgorithmModel implements Parcelable {
    public static final Parcelable.Creator<AudioAlgorithmModel> CREATOR = new Parcelable.Creator<AudioAlgorithmModel>() { // from class: X.0Hyj
        @Override // android.os.Parcelable.Creator
        public final AudioAlgorithmModel createFromParcel(Parcel parcel) {
            return new AudioAlgorithmModel(parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readInt() != 0, parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readFloat(), parcel.readInt() != 0, parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AudioAlgorithmModel[] newArray(int i) {
            return new AudioAlgorithmModel[i];
        }
    };

    @03EW("edit_volume_level_end")
    public float editVolumeEnd;

    @03EW("edit_volume_level_start")
    public float editVolumeStart;

    @03EW("is_aec_on")
    public boolean isAECOn;

    @03EW("is_denoise_on")
    public boolean isDenoiseOn;

    @03EW("is_loudness_check_on")
    public boolean isLoudnessCheckOn;

    @03EW("is_loudness_on")
    public boolean isLoudnessOn;

    @03EW("is_mic_enabled")
    public boolean isMicEnabled;

    @03EW("record_is_mic_on")
    public boolean isMicOn;

    @03EW("is_ta_on")
    public boolean isTAOn;

    @03EW("shoot_volume_level_end")
    public float shootVolumeEnd;

    @03EW("shoot_volume_level_start")
    public float shootVolumeStart;

    /* JADX WARN: Illegal instructions before constructor call */
    public AudioAlgorithmModel() {
        boolean z = false;
        float f = 0.0f;
        this(z, z, z, z, z, f, f, f, f, z, z, 2047, null);
    }

    public AudioAlgorithmModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, float f, float f2, float f3, float f4, boolean z6, boolean z7) {
        this.isAECOn = z;
        this.isTAOn = z2;
        this.isLoudnessOn = z3;
        this.isLoudnessCheckOn = z4;
        this.isDenoiseOn = z5;
        this.editVolumeStart = f;
        this.editVolumeEnd = f2;
        this.shootVolumeStart = f3;
        this.shootVolumeEnd = f4;
        this.isMicOn = z6;
        this.isMicEnabled = z7;
    }

    public /* synthetic */ AudioAlgorithmModel(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, float f, float f2, float f3, float f4, boolean z6, boolean z7, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? false : z3, (i & 8) != 0 ? false : z4, (i & 16) != 0 ? false : z5, (i & 32) != 0 ? -1.0f : f, (i & 64) != 0 ? -1.0f : f2, (i & 128) != 0 ? -1.0f : f3, (i & 256) == 0 ? f4 : -1.0f, (i & 512) != 0 ? false : z6, (i & 1024) == 0 ? z7 : false);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.isAECOn ? 1 : 0);
        parcel.writeInt(this.isTAOn ? 1 : 0);
        parcel.writeInt(this.isLoudnessOn ? 1 : 0);
        parcel.writeInt(this.isLoudnessCheckOn ? 1 : 0);
        parcel.writeInt(this.isDenoiseOn ? 1 : 0);
        parcel.writeFloat(this.editVolumeStart);
        parcel.writeFloat(this.editVolumeEnd);
        parcel.writeFloat(this.shootVolumeStart);
        parcel.writeFloat(this.shootVolumeEnd);
        parcel.writeInt(this.isMicOn ? 1 : 0);
        parcel.writeInt(this.isMicEnabled ? 1 : 0);
    }
}
