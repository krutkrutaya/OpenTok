package com.ss.android.ugc.aweme.creative.model.edit.aicover;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Fll;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverMobModel;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class AICoverMobModel implements Parcelable {
    public static final Parcelable.Creator<AICoverMobModel> CREATOR = new Parcelable.Creator<AICoverMobModel>() { // from class: X.0aXj
        @Override // android.os.Parcelable.Creator
        public final AICoverMobModel createFromParcel(Parcel parcel) {
            return new AICoverMobModel(parcel.readInt() != 0, parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final AICoverMobModel[] newArray(int i) {
            return new AICoverMobModel[i];
        }
    };

    @03EW("current_action_type")
    public String currentActionType;

    @0Fll
    public long editFirstFrameReadyMs;

    @03EW("has_entered_ai_cover")
    public boolean hasEnteredAiCover;

    @03EW("used_pic_cnt")
    public Integer usedPicCnt;

    @03EW("used_pic_uri")
    public String usedPicUri;

    public AICoverMobModel() {
        this(false, null, null, "", 0L);
    }

    public AICoverMobModel(boolean z, Integer num, String str, String str2, long j) {
        this.hasEnteredAiCover = z;
        this.usedPicCnt = num;
        this.usedPicUri = str;
        this.currentActionType = str2;
        this.editFirstFrameReadyMs = j;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AICoverMobModel)) {
            return false;
        }
        AICoverMobModel aICoverMobModel = (AICoverMobModel) obj;
        return this.hasEnteredAiCover == aICoverMobModel.hasEnteredAiCover && Intrinsics.LJI(this.usedPicCnt, aICoverMobModel.usedPicCnt) && Intrinsics.LJI(this.usedPicUri, aICoverMobModel.usedPicUri) && Intrinsics.LJI(this.currentActionType, aICoverMobModel.currentActionType) && this.editFirstFrameReadyMs == aICoverMobModel.editFirstFrameReadyMs;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.hasEnteredAiCover) * 31;
        Integer num = this.usedPicCnt;
        int iHashCode = (iT2 + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.usedPicUri;
        return ((((iHashCode + (str != null ? str.hashCode() : 0)) * 31) + this.currentActionType.hashCode()) * 31) + 00fM.S2(this.editFirstFrameReadyMs);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AICoverMobModel(hasEnteredAiCover=");
        sbLIZ.append(this.hasEnteredAiCover);
        sbLIZ.append(", usedPicCnt=");
        sbLIZ.append(this.usedPicCnt);
        sbLIZ.append(", usedPicUri=");
        sbLIZ.append(this.usedPicUri);
        sbLIZ.append(", currentActionType=");
        sbLIZ.append(this.currentActionType);
        sbLIZ.append(", editFirstFrameReadyMs=");
        sbLIZ.append(this.editFirstFrameReadyMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iIntValue;
        parcel.writeInt(this.hasEnteredAiCover ? 1 : 0);
        Integer num = this.usedPicCnt;
        if (num == null) {
            iIntValue = 0;
        } else {
            parcel.writeInt(1);
            iIntValue = num.intValue();
        }
        parcel.writeInt(iIntValue);
        parcel.writeString(this.usedPicUri);
        parcel.writeString(this.currentActionType);
        parcel.writeLong(this.editFirstFrameReadyMs);
    }
}
