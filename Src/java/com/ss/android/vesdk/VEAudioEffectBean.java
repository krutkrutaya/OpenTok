package com.ss.android.vesdk;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.vesdk.VEAudioEffectBean;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public class VEAudioEffectBean implements Parcelable {
    public static final Parcelable.Creator<VEAudioEffectBean> CREATOR = new Parcelable.Creator<VEAudioEffectBean>() { // from class: X.17nH
        @Override // android.os.Parcelable.Creator
        public final VEAudioEffectBean createFromParcel(Parcel parcel) {
            return new VEAudioEffectBean(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final VEAudioEffectBean[] newArray(int i) {
            return new VEAudioEffectBean[i];
        }
    };
    public int blockSize;
    public float centtone;
    public boolean formatShiftOn;
    public float octative;
    public int phaseAdjustMethod;
    public int phaseResetMode;
    public int pitchTunerMode;
    public int processChMode;
    public float semiton;
    public boolean smoothOn;
    public float speedRatio;
    public int transientDetectMode;
    public int type;
    public int windowMode;

    public VEAudioEffectBean(int i, boolean z, boolean z2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, float f, float f2, float f3, float f4) {
        this.type = i;
        this.formatShiftOn = z;
        this.smoothOn = z2;
        this.processChMode = i2;
        this.transientDetectMode = i3;
        this.phaseResetMode = i4;
        this.phaseAdjustMethod = i5;
        this.windowMode = i6;
        this.pitchTunerMode = i7;
        this.blockSize = i8;
        this.centtone = f;
        this.semiton = f2;
        this.octative = f3;
        this.speedRatio = f4;
    }

    public VEAudioEffectBean(Parcel parcel) {
        this.type = parcel.readInt();
        this.formatShiftOn = parcel.readByte() != 0;
        this.smoothOn = parcel.readByte() != 0;
        this.processChMode = parcel.readInt();
        this.transientDetectMode = parcel.readInt();
        this.phaseResetMode = parcel.readInt();
        this.phaseAdjustMethod = parcel.readInt();
        this.windowMode = parcel.readInt();
        this.pitchTunerMode = parcel.readInt();
        this.blockSize = parcel.readInt();
        this.centtone = parcel.readFloat();
        this.semiton = parcel.readFloat();
        this.octative = parcel.readFloat();
        this.speedRatio = parcel.readFloat();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VEAudioEffectBean{type=");
        sbLIZ.append(this.type);
        sbLIZ.append(", formatShiftOn=");
        sbLIZ.append(this.formatShiftOn);
        sbLIZ.append(", smoothOn=");
        sbLIZ.append(this.smoothOn);
        sbLIZ.append(", processChMode=");
        sbLIZ.append(this.processChMode);
        sbLIZ.append(", transientDetectMode=");
        sbLIZ.append(this.transientDetectMode);
        sbLIZ.append(", phaseResetMode=");
        sbLIZ.append(this.phaseResetMode);
        sbLIZ.append(", phaseAdjustMethod=");
        sbLIZ.append(this.phaseAdjustMethod);
        sbLIZ.append(", windowMode=");
        sbLIZ.append(this.windowMode);
        sbLIZ.append(", pitchTunerMode=");
        sbLIZ.append(this.pitchTunerMode);
        sbLIZ.append(", blockSize=");
        sbLIZ.append(this.blockSize);
        sbLIZ.append(", centtone=");
        sbLIZ.append(this.centtone);
        sbLIZ.append(", semiton=");
        sbLIZ.append(this.semiton);
        sbLIZ.append(", octative=");
        sbLIZ.append(this.octative);
        sbLIZ.append(", speedRatio=");
        sbLIZ.append(this.speedRatio);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.type);
        parcel.writeByte(this.formatShiftOn ? (byte) 1 : (byte) 0);
        parcel.writeByte(this.smoothOn ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.processChMode);
        parcel.writeInt(this.transientDetectMode);
        parcel.writeInt(this.phaseResetMode);
        parcel.writeInt(this.phaseAdjustMethod);
        parcel.writeInt(this.windowMode);
        parcel.writeInt(this.pitchTunerMode);
        parcel.writeInt(this.blockSize);
        parcel.writeFloat(this.centtone);
        parcel.writeFloat(this.semiton);
        parcel.writeFloat(this.octative);
        parcel.writeFloat(this.speedRatio);
    }
}
