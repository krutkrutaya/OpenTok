package com.ss.android.ugc.aweme.im.creative.recrod.api.factory;

import X.02y4;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.im.creative.recrod.api.factory.CameraEventParameters;
import com.ss.android.ugc.aweme.im.creative.recrod.api.factory.IMCameraBuildConfig;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class IMCameraBuildConfig implements Parcelable {
    public static final Parcelable.Creator<IMCameraBuildConfig> CREATOR = new Parcelable.Creator<IMCameraBuildConfig>() { // from class: X.1W2Q
        @Override // android.os.Parcelable.Creator
        public final IMCameraBuildConfig createFromParcel(Parcel parcel) {
            return new IMCameraBuildConfig(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : CameraEventParameters.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final IMCameraBuildConfig[] newArray(int i) {
            return new IMCameraBuildConfig[i];
        }
    };
    public final String conversationId;
    public final String creationId;
    public final CameraEventParameters eventParameters;

    public IMCameraBuildConfig(String str, String str2, CameraEventParameters cameraEventParameters) {
        this.conversationId = str;
        this.creationId = str2;
        this.eventParameters = cameraEventParameters;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IMCameraBuildConfig)) {
            return false;
        }
        IMCameraBuildConfig iMCameraBuildConfig = (IMCameraBuildConfig) obj;
        return Intrinsics.LJI(this.conversationId, iMCameraBuildConfig.conversationId) && Intrinsics.LJI(this.creationId, iMCameraBuildConfig.creationId) && Intrinsics.LJI(this.eventParameters, iMCameraBuildConfig.eventParameters);
    }

    public final int hashCode() {
        int iHashCode = ((this.conversationId.hashCode() * 31) + this.creationId.hashCode()) * 31;
        CameraEventParameters cameraEventParameters = this.eventParameters;
        return iHashCode + (cameraEventParameters == null ? 0 : cameraEventParameters.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IMCameraBuildConfig(conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", eventParameters=");
        sbLIZ.append(this.eventParameters);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.conversationId);
        parcel.writeString(this.creationId);
        CameraEventParameters cameraEventParameters = this.eventParameters;
        if (cameraEventParameters == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            cameraEventParameters.writeToParcel(parcel, i);
        }
    }
}
