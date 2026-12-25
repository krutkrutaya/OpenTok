package com.ss.android.ugc.aweme.theater.model;

import X.02y4;
import X.0304;
import X.03EW;
import X.0Fll;
import X.0GJ0;
import X.0GJ1;
import X.0NBK;
import X.0U6j;
import X.0tzj;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCreationInputInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCCreationResultInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCOriginInfo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$AICreationSceneName$PROACTIVE_CRT_POST;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC$RecallWay;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AITheaterContextModel extends 0GJ1 implements Parcelable {
    public static final Parcelable.Creator<AITheaterContextModel> CREATOR = new 0NBK();

    @03EW("aigc_creation_input_info")
    public AIGCCreationInputInfo aigcCreationInputInfo;

    @03EW("aigc_creation_result_info")
    public AIGCCreationResultInfo aigcCreationResultInfo;

    @03EW("aigc_entrance_info")
    public AIGCEntranceInfo aigcEntranceInfo;

    @03EW("aigc_origin_info")
    public AIGCOriginInfo aigcOriginInfo;

    @0Fll
    public final String name;

    @03EW("stage_mob_info")
    public AITheaterStageMobInfo stageMobInfo;

    public AITheaterContextModel() {
        this(new AIGCEntranceInfo(0U6j.AI_THEATER, (String) null, 0, (Boolean) null, (String) null, (Integer) null, false, false, false, AIGC$AICreationSceneName$PROACTIVE_CRT_POST.INSTANCE, (String) null, AIGC.RefPageName.NoNeed.INSTANCE, (String) null, (String) null, (AIGC$RecallWay) null, (String) null, false, false, (String) null, (String) null, (String) null, (String) null, (Integer) null), new AIGCCreationInputInfo(false, null, null, 0, null, null, null, null, false, 0, null, 0, Boolean.FALSE, 0, null, null), new AIGCCreationResultInfo(null, null, 0L, null, 0tzj.UNKNOWN.getValue()), new AIGCOriginInfo(null, null, null, null, null, null, null, null, null, null), new AITheaterStageMobInfo(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null));
    }

    public AITheaterContextModel(AIGCEntranceInfo aIGCEntranceInfo, AIGCCreationInputInfo aIGCCreationInputInfo, AIGCCreationResultInfo aIGCCreationResultInfo, AIGCOriginInfo aIGCOriginInfo, AITheaterStageMobInfo aITheaterStageMobInfo) {
        this.aigcEntranceInfo = aIGCEntranceInfo;
        this.aigcCreationInputInfo = aIGCCreationInputInfo;
        this.aigcCreationResultInfo = aIGCCreationResultInfo;
        this.aigcOriginInfo = aIGCOriginInfo;
        this.stageMobInfo = aITheaterStageMobInfo;
        this.name = "AITheaterContextModel";
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterContextModel)) {
            return false;
        }
        AITheaterContextModel aITheaterContextModel = (AITheaterContextModel) obj;
        return Intrinsics.LJI(this.aigcEntranceInfo, aITheaterContextModel.aigcEntranceInfo) && Intrinsics.LJI(this.aigcCreationInputInfo, aITheaterContextModel.aigcCreationInputInfo) && Intrinsics.LJI(this.aigcCreationResultInfo, aITheaterContextModel.aigcCreationResultInfo) && Intrinsics.LJI(this.aigcOriginInfo, aITheaterContextModel.aigcOriginInfo) && Intrinsics.LJI(this.stageMobInfo, aITheaterContextModel.stageMobInfo);
    }

    public final String getName() {
        return this.name;
    }

    public final int hashCode() {
        return (((((((this.aigcEntranceInfo.hashCode() * 31) + this.aigcCreationInputInfo.hashCode()) * 31) + this.aigcCreationResultInfo.hashCode()) * 31) + this.aigcOriginInfo.hashCode()) * 31) + this.stageMobInfo.hashCode();
    }

    public final List<0GJ0> provideDataSources() {
        return 0304.LJIIJJI(new 0GJ0[]{this.aigcEntranceInfo, this.aigcCreationInputInfo, this.aigcCreationResultInfo, this.aigcOriginInfo, this.stageMobInfo});
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AITheaterContextModel(aigcEntranceInfo=");
        sbLIZ.append(this.aigcEntranceInfo);
        sbLIZ.append(", aigcCreationInputInfo=");
        sbLIZ.append(this.aigcCreationInputInfo);
        sbLIZ.append(", aigcCreationResultInfo=");
        sbLIZ.append(this.aigcCreationResultInfo);
        sbLIZ.append(", aigcOriginInfo=");
        sbLIZ.append(this.aigcOriginInfo);
        sbLIZ.append(", stageMobInfo=");
        sbLIZ.append(this.stageMobInfo);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.aigcEntranceInfo, i);
        parcel.writeParcelable(this.aigcCreationInputInfo, i);
        parcel.writeParcelable(this.aigcCreationResultInfo, i);
        parcel.writeParcelable(this.aigcOriginInfo, i);
        this.stageMobInfo.writeToParcel(parcel, i);
    }
}
