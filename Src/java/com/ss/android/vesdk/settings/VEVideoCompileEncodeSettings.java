package com.ss.android.vesdk.settings;

import X.C753602y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.settings.VEVideoCompileEncodeSettings;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class VEVideoCompileEncodeSettings implements Parcelable {
    public static final Parcelable.Creator<VEVideoCompileEncodeSettings> CREATOR = new Parcelable.Creator<VEVideoCompileEncodeSettings>() { // from class: X.1Fq2
        @Override // android.os.Parcelable.Creator
        public final VEVideoCompileEncodeSettings createFromParcel(Parcel parcel) {
            return new VEVideoCompileEncodeSettings(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VEVideoCompileEncodeSettings[] newArray(int i) {
            return new VEVideoCompileEncodeSettings[i];
        }
    };
    public boolean enableHwBufferEncode;
    public boolean isSupportHWEncoder;
    public VEVideoHWEncodeSettings mHWEncodeSetting;
    public VEVideoSWEncodeSettings mSWEncodeSetting;
    public boolean useHWEncoder;

    public VEVideoCompileEncodeSettings() {
        this.mHWEncodeSetting = new VEVideoHWEncodeSettings();
        this.mSWEncodeSetting = new VEVideoSWEncodeSettings();
    }

    public VEVideoCompileEncodeSettings(Parcel parcel) {
        this.mHWEncodeSetting = new VEVideoHWEncodeSettings();
        this.mSWEncodeSetting = new VEVideoSWEncodeSettings();
        this.useHWEncoder = parcel.readByte() != 0;
        this.isSupportHWEncoder = parcel.readByte() != 0;
        this.mHWEncodeSetting = (VEVideoHWEncodeSettings) parcel.readParcelable(VEVideoHWEncodeSettings.class.getClassLoader());
        this.mSWEncodeSetting = (VEVideoSWEncodeSettings) parcel.readParcelable(VEVideoSWEncodeSettings.class.getClassLoader());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VEVideoCompileEncodeSettings{useHWEncoder=");
        sbLIZ.append(this.useHWEncoder);
        sbLIZ.append(", isSupportHWEncoder=");
        sbLIZ.append(this.isSupportHWEncoder);
        sbLIZ.append(", mHWEncodeSetting=");
        sbLIZ.append(this.mHWEncodeSetting);
        sbLIZ.append(", mSWEncodeSetting=");
        sbLIZ.append(this.mSWEncodeSetting);
        sbLIZ.append('}');
        return C753602y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeByte(this.useHWEncoder ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.isSupportHWEncoder ? (byte) 1 : (byte) 0);
        parcel.writeParcelable(this.mHWEncodeSetting, i);
        parcel.writeParcelable(this.mSWEncodeSetting, i);
    }
}
