package com.ss.android.ugc.aweme.creative.model.edit;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0MRD;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.sticker.model.NewGreenScreenEffectModel;
import dmt.av.video.SingleImageCoverBitmapData;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class CameraPhotoInfo implements Parcelable, Serializable {
    public static final Parcelable.Creator<CameraPhotoInfo> CREATOR = new 0MRD();

    @03EW("new_green_screen_effect_model")
    public NewGreenScreenEffectModel newGreenScreenEffectModel;

    @0Fll
    public boolean receivedFirstFrame;

    @0Fll
    public final SingleImageCoverBitmapData singleImageCoverBitmapData;

    @03EW("take_photo_start_time")
    public final long takePhotoStartTime;

    public CameraPhotoInfo() {
        this(0L, null, null, false);
    }

    public CameraPhotoInfo(long j, NewGreenScreenEffectModel newGreenScreenEffectModel, SingleImageCoverBitmapData singleImageCoverBitmapData, boolean z) {
        this.takePhotoStartTime = j;
        this.newGreenScreenEffectModel = newGreenScreenEffectModel;
        this.singleImageCoverBitmapData = singleImageCoverBitmapData;
        this.receivedFirstFrame = z;
    }

    public final CameraPhotoInfo copy(long j, NewGreenScreenEffectModel newGreenScreenEffectModel, SingleImageCoverBitmapData singleImageCoverBitmapData, boolean z) {
        return new CameraPhotoInfo(j, newGreenScreenEffectModel, singleImageCoverBitmapData, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CameraPhotoInfo)) {
            return false;
        }
        CameraPhotoInfo cameraPhotoInfo = (CameraPhotoInfo) obj;
        return this.takePhotoStartTime == cameraPhotoInfo.takePhotoStartTime && Intrinsics.LJI(this.newGreenScreenEffectModel, cameraPhotoInfo.newGreenScreenEffectModel) && Intrinsics.LJI(this.singleImageCoverBitmapData, cameraPhotoInfo.singleImageCoverBitmapData) && this.receivedFirstFrame == cameraPhotoInfo.receivedFirstFrame;
    }

    public final NewGreenScreenEffectModel getNewGreenScreenEffectModel() {
        return this.newGreenScreenEffectModel;
    }

    public final boolean getReceivedFirstFrame() {
        return this.receivedFirstFrame;
    }

    public final SingleImageCoverBitmapData getSingleImageCoverBitmapData() {
        return this.singleImageCoverBitmapData;
    }

    public final long getTakePhotoStartTime() {
        return this.takePhotoStartTime;
    }

    public int hashCode() {
        int iS2 = 00fM.S2(this.takePhotoStartTime) * 31;
        NewGreenScreenEffectModel newGreenScreenEffectModel = this.newGreenScreenEffectModel;
        int iHashCode = (iS2 + (newGreenScreenEffectModel == null ? 0 : newGreenScreenEffectModel.hashCode())) * 31;
        SingleImageCoverBitmapData singleImageCoverBitmapData = this.singleImageCoverBitmapData;
        return ((iHashCode + (singleImageCoverBitmapData != null ? singleImageCoverBitmapData.hashCode() : 0)) * 31) + 00fM.T2(this.receivedFirstFrame);
    }

    public final void setNewGreenScreenEffectModel(NewGreenScreenEffectModel newGreenScreenEffectModel) {
        this.newGreenScreenEffectModel = newGreenScreenEffectModel;
    }

    public final void setReceivedFirstFrame(boolean z) {
        this.receivedFirstFrame = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameraPhotoInfo(takePhotoStartTime=");
        sbLIZ.append(this.takePhotoStartTime);
        sbLIZ.append(", newGreenScreenEffectModel=");
        sbLIZ.append(this.newGreenScreenEffectModel);
        sbLIZ.append(", singleImageCoverBitmapData=");
        sbLIZ.append(this.singleImageCoverBitmapData);
        sbLIZ.append(", receivedFirstFrame=");
        sbLIZ.append(this.receivedFirstFrame);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeLong(this.takePhotoStartTime);
        parcel.writeParcelable(this.newGreenScreenEffectModel, i);
        SingleImageCoverBitmapData singleImageCoverBitmapData = this.singleImageCoverBitmapData;
        if (singleImageCoverBitmapData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            singleImageCoverBitmapData.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.receivedFirstFrame ? 1 : 0);
    }
}
