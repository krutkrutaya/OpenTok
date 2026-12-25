package com.ss.android.ugc.aweme.aigc.quality.mob.business;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import X.0NBF;
import X.0U2N;
import X.0tzj;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCreationResultInfo;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIGCCreationResultInfo extends 0U2N implements Parcelable {
    public static final Parcelable.Creator<AIGCCreationResultInfo> CREATOR = new Parcelable.Creator<AIGCCreationResultInfo>() { // from class: X.1UVB
        @Override // android.os.Parcelable.Creator
        public final AIGCCreationResultInfo createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new AIGCCreationResultInfo(boolValueOf, parcel.readString(), parcel.readLong(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final AIGCCreationResultInfo[] newArray(int i) {
            return new AIGCCreationResultInfo[i];
        }
    };

    @0NBF
    @03EW("cost_time")
    public final long duration;

    @0NBF
    @03EW("gen_pl")
    public String genType;

    @0Fll
    public final String name;

    @0NBF
    @03EW("result")
    public final Boolean result;

    @0NBF
    @03EW("result_code")
    public final String resultCode;

    @0NBF
    @03EW("server_task_id")
    public final String taskId;

    public AIGCCreationResultInfo() {
        this(null, null, 0L, null, 0tzj.UNKNOWN.getValue());
    }

    public AIGCCreationResultInfo(Boolean bool, String str, long j, String str2, String str3) {
        this.result = bool;
        this.resultCode = str;
        this.duration = j;
        this.taskId = str2;
        this.genType = str3;
        this.name = "AIGCCreationResultInfo";
    }

    public static AIGCCreationResultInfo LIZ(AIGCCreationResultInfo aIGCCreationResultInfo, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        Boolean bool = (i & 1) != 0 ? aIGCCreationResultInfo.result : null;
        if ((i & 2) != 0) {
            str4 = aIGCCreationResultInfo.resultCode;
        }
        long j = (i & 4) != 0 ? aIGCCreationResultInfo.duration : 0L;
        if ((i & 8) != 0) {
            str3 = aIGCCreationResultInfo.taskId;
        }
        return new AIGCCreationResultInfo(bool, str4, j, str3, (i & 16) != 0 ? aIGCCreationResultInfo.genType : null);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCCreationResultInfo)) {
            return false;
        }
        AIGCCreationResultInfo aIGCCreationResultInfo = (AIGCCreationResultInfo) obj;
        return Intrinsics.LJI(this.result, aIGCCreationResultInfo.result) && Intrinsics.LJI(this.resultCode, aIGCCreationResultInfo.resultCode) && this.duration == aIGCCreationResultInfo.duration && Intrinsics.LJI(this.taskId, aIGCCreationResultInfo.taskId) && Intrinsics.LJI(this.genType, aIGCCreationResultInfo.genType);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        Boolean bool = this.result;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.resultCode;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + 00fM.S2(this.duration)) * 31;
        String str2 = this.taskId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.genType;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCCreationResultInfo(result=");
        sbLIZ.append(this.result);
        sbLIZ.append(", resultCode=");
        sbLIZ.append(this.resultCode);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.duration);
        sbLIZ.append(", taskId=");
        sbLIZ.append(this.taskId);
        sbLIZ.append(", genType=");
        sbLIZ.append(this.genType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iBooleanValue;
        Boolean bool = this.result;
        if (bool == null) {
            iBooleanValue = 0;
        } else {
            parcel.writeInt(1);
            iBooleanValue = bool.booleanValue();
        }
        parcel.writeInt(iBooleanValue);
        parcel.writeString(this.resultCode);
        parcel.writeLong(this.duration);
        parcel.writeString(this.taskId);
        parcel.writeString(this.genType);
    }
}
