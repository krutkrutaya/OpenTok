package com.ss.android.ugc.aweme.portrait.model;

import X.00fM;
import X.02y4;
import X.03EW;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitGeneratingModel;
import com.ss.android.ugc.aweme.portrait.model.GenerateFailedInfo;
import com.ss.android.ugc.aweme.portrait.model.GenerateStatus;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitGeneratingModel implements Parcelable {
    public static final Parcelable.Creator<AIPortraitGeneratingModel> CREATOR = new Parcelable.Creator<AIPortraitGeneratingModel>() { // from class: X.1UVc
        @Override // android.os.Parcelable.Creator
        public final AIPortraitGeneratingModel createFromParcel(Parcel parcel) {
            return new AIPortraitGeneratingModel(parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), GenerateStatus.CREATOR.createFromParcel(parcel), parcel.readInt() != 0 ? GenerateFailedInfo.CREATOR.createFromParcel(parcel) : null, parcel.readLong(), parcel.readInt() != 0);
        }

        @Override // android.os.Parcelable.Creator
        public final AIPortraitGeneratingModel[] newArray(int i) {
            return new AIPortraitGeneratingModel[i];
        }
    };

    @03EW("client_workflow_id")
    public String clientWorkflowId;

    @03EW("generate_failed_info")
    public GenerateFailedInfo failedInfo;

    @03EW("is_async")
    public boolean isAsync;

    @03EW("progress")
    public Integer progress;

    @03EW("server_workflow_id")
    public String serverWorkflowId;

    @03EW("start_time")
    public long startTime;

    @03EW("status")
    public GenerateStatus status;

    public AIPortraitGeneratingModel() {
        this(null, null, 0, GenerateStatus.NOT_START, null, 0L, false);
    }

    public AIPortraitGeneratingModel(String str, String str2, Integer num, GenerateStatus generateStatus, GenerateFailedInfo generateFailedInfo, long j, boolean z) {
        this.clientWorkflowId = str;
        this.serverWorkflowId = str2;
        this.progress = num;
        this.status = generateStatus;
        this.failedInfo = generateFailedInfo;
        this.startTime = j;
        this.isAsync = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitGeneratingModel)) {
            return false;
        }
        AIPortraitGeneratingModel aIPortraitGeneratingModel = (AIPortraitGeneratingModel) obj;
        return Intrinsics.LJI(this.clientWorkflowId, aIPortraitGeneratingModel.clientWorkflowId) && Intrinsics.LJI(this.serverWorkflowId, aIPortraitGeneratingModel.serverWorkflowId) && Intrinsics.LJI(this.progress, aIPortraitGeneratingModel.progress) && this.status == aIPortraitGeneratingModel.status && Intrinsics.LJI(this.failedInfo, aIPortraitGeneratingModel.failedInfo) && this.startTime == aIPortraitGeneratingModel.startTime && this.isAsync == aIPortraitGeneratingModel.isAsync;
    }

    public final int hashCode() {
        String str = this.clientWorkflowId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.serverWorkflowId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.progress;
        int iHashCode3 = (((iHashCode2 + (num == null ? 0 : num.hashCode())) * 31) + this.status.hashCode()) * 31;
        GenerateFailedInfo generateFailedInfo = this.failedInfo;
        return ((((iHashCode3 + (generateFailedInfo != null ? generateFailedInfo.hashCode() : 0)) * 31) + 00fM.S2(this.startTime)) * 31) + 00fM.T2(this.isAsync);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPortraitGeneratingModel(clientWorkflowId=");
        sbLIZ.append(this.clientWorkflowId);
        sbLIZ.append(", serverWorkflowId=");
        sbLIZ.append(this.serverWorkflowId);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.progress);
        sbLIZ.append(", status=");
        sbLIZ.append(this.status);
        sbLIZ.append(", failedInfo=");
        sbLIZ.append(this.failedInfo);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(", isAsync=");
        sbLIZ.append(this.isAsync);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.clientWorkflowId);
        parcel.writeString(this.serverWorkflowId);
        Integer num = this.progress;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        this.status.writeToParcel(parcel, i);
        GenerateFailedInfo generateFailedInfo = this.failedInfo;
        if (generateFailedInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            generateFailedInfo.writeToParcel(parcel, i);
        }
        parcel.writeLong(this.startTime);
        parcel.writeInt(this.isAsync ? 1 : 0);
    }
}
