package com.ss.android.ugc.aweme.theater.service;

import X.02y4;
import X.03EW;
import X.0Hum;
import X.C1UV1;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCSocialModel;
import com.ss.android.ugc.aweme.creative.model.common.InputBlock;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterDraftReferencePhoto;
import com.ss.android.ugc.aweme.theater.service.IAITheaterCreationLauncher$EnterParams;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS184S0000000_10_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class IAITheaterCreationLauncher$EnterParams implements Parcelable {

    @03EW("consumption_model")
    public final AITheaterConsumptionModel consumptionModel;

    @03EW("creative_info")
    public final CreativeInfo creativeInfo;

    @03EW("creative_model")
    public final CreativeModel creativeModel;

    @03EW("entrance_info")
    public final AIGCEntranceInfo entranceInfo;

    @03EW("initial_draft_prompt")
    public final List<InputBlock> initialDraftPrompt;

    @03EW("initial_reference_medias")
    public final List<AITheaterDraftReferencePhoto> initialReferenceMedias;

    @03EW("social_params")
    public final AIGCSocialModel socialParams;
    public static final C1UV1 Companion = new Object() { // from class: X.1UV1
    };
    public static final Parcelable.Creator<IAITheaterCreationLauncher$EnterParams> CREATOR = new Parcelable.Creator<IAITheaterCreationLauncher$EnterParams>() { // from class: X.0bna
        @Override // android.os.Parcelable.Creator
        public final IAITheaterCreationLauncher$EnterParams createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            CreativeInfo parcelable = parcel.readParcelable(IAITheaterCreationLauncher$EnterParams.class.getClassLoader());
            CreativeModel parcelable2 = parcel.readParcelable(IAITheaterCreationLauncher$EnterParams.class.getClassLoader());
            AITheaterConsumptionModel aITheaterConsumptionModel = (AITheaterConsumptionModel) parcel.readParcelable(IAITheaterCreationLauncher$EnterParams.class.getClassLoader());
            AIGCSocialModel parcelable3 = parcel.readParcelable(IAITheaterCreationLauncher$EnterParams.class.getClassLoader());
            AIGCEntranceInfo parcelable4 = parcel.readParcelable(IAITheaterCreationLauncher$EnterParams.class.getClassLoader());
            ArrayList arrayList2 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(IAITheaterCreationLauncher$EnterParams.class.getClassLoader()));
                }
            }
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(parcel.readParcelable(IAITheaterCreationLauncher$EnterParams.class.getClassLoader()));
                }
            }
            return new IAITheaterCreationLauncher$EnterParams(parcelable, parcelable2, aITheaterConsumptionModel, parcelable3, parcelable4, arrayList, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final IAITheaterCreationLauncher$EnterParams[] newArray(int i) {
            return new IAITheaterCreationLauncher$EnterParams[i];
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UV1] */
    static {
        0Hum.LIZ(IAITheaterCreationLauncher$EnterParams.class, AFwS184S0000000_10_I1.get$arr$(28));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public IAITheaterCreationLauncher$EnterParams() {
        CreativeInfo creativeInfo = null;
        this(creativeInfo, creativeInfo, creativeInfo, creativeInfo, creativeInfo, creativeInfo, creativeInfo, 127, creativeInfo);
    }

    public IAITheaterCreationLauncher$EnterParams(CreativeInfo creativeInfo, CreativeModel creativeModel, AITheaterConsumptionModel aITheaterConsumptionModel, AIGCSocialModel aIGCSocialModel, AIGCEntranceInfo aIGCEntranceInfo, List<InputBlock> list, List<AITheaterDraftReferencePhoto> list2) {
        this.creativeInfo = creativeInfo;
        this.creativeModel = creativeModel;
        this.consumptionModel = aITheaterConsumptionModel;
        this.socialParams = aIGCSocialModel;
        this.entranceInfo = aIGCEntranceInfo;
        this.initialDraftPrompt = list;
        this.initialReferenceMedias = list2;
    }

    public /* synthetic */ IAITheaterCreationLauncher$EnterParams(CreativeInfo creativeInfo, CreativeModel creativeModel, AITheaterConsumptionModel aITheaterConsumptionModel, AIGCSocialModel aIGCSocialModel, AIGCEntranceInfo aIGCEntranceInfo, List list, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null) : creativeInfo, (i & 2) != 0 ? null : creativeModel, (i & 4) != 0 ? null : aITheaterConsumptionModel, (i & 8) != 0 ? null : aIGCSocialModel, (i & 16) != 0 ? null : aIGCEntranceInfo, (i & 32) != 0 ? null : list, (i & 64) == 0 ? list2 : null);
    }

    public static IAITheaterCreationLauncher$EnterParams LIZ(IAITheaterCreationLauncher$EnterParams iAITheaterCreationLauncher$EnterParams, CreativeInfo creativeInfo, CreativeModel creativeModel, AITheaterConsumptionModel aITheaterConsumptionModel, AIGCEntranceInfo aIGCEntranceInfo, List list, int i) {
        List list2 = list;
        AIGCEntranceInfo aIGCEntranceInfo2 = aIGCEntranceInfo;
        AITheaterConsumptionModel aITheaterConsumptionModel2 = aITheaterConsumptionModel;
        CreativeModel creativeModel2 = creativeModel;
        CreativeInfo creativeInfo2 = creativeInfo;
        if ((i & 1) != 0) {
            creativeInfo2 = iAITheaterCreationLauncher$EnterParams.creativeInfo;
        }
        if ((i & 2) != 0) {
            creativeModel2 = iAITheaterCreationLauncher$EnterParams.creativeModel;
        }
        if ((i & 4) != 0) {
            aITheaterConsumptionModel2 = iAITheaterCreationLauncher$EnterParams.consumptionModel;
        }
        AIGCSocialModel aIGCSocialModel = (i & 8) != 0 ? iAITheaterCreationLauncher$EnterParams.socialParams : null;
        if ((i & 16) != 0) {
            aIGCEntranceInfo2 = iAITheaterCreationLauncher$EnterParams.entranceInfo;
        }
        List<InputBlock> list3 = (i & 32) != 0 ? iAITheaterCreationLauncher$EnterParams.initialDraftPrompt : null;
        if ((i & 64) != 0) {
            list2 = iAITheaterCreationLauncher$EnterParams.initialReferenceMedias;
        }
        iAITheaterCreationLauncher$EnterParams.getClass();
        return new IAITheaterCreationLauncher$EnterParams(creativeInfo2, creativeModel2, aITheaterConsumptionModel2, aIGCSocialModel, aIGCEntranceInfo2, list3, list2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IAITheaterCreationLauncher$EnterParams)) {
            return false;
        }
        IAITheaterCreationLauncher$EnterParams iAITheaterCreationLauncher$EnterParams = (IAITheaterCreationLauncher$EnterParams) obj;
        return Intrinsics.LJI(this.creativeInfo, iAITheaterCreationLauncher$EnterParams.creativeInfo) && Intrinsics.LJI(this.creativeModel, iAITheaterCreationLauncher$EnterParams.creativeModel) && Intrinsics.LJI(this.consumptionModel, iAITheaterCreationLauncher$EnterParams.consumptionModel) && Intrinsics.LJI(this.socialParams, iAITheaterCreationLauncher$EnterParams.socialParams) && Intrinsics.LJI(this.entranceInfo, iAITheaterCreationLauncher$EnterParams.entranceInfo) && Intrinsics.LJI(this.initialDraftPrompt, iAITheaterCreationLauncher$EnterParams.initialDraftPrompt) && Intrinsics.LJI(this.initialReferenceMedias, iAITheaterCreationLauncher$EnterParams.initialReferenceMedias);
    }

    public final int hashCode() {
        CreativeInfo creativeInfo = this.creativeInfo;
        int iHashCode = (creativeInfo == null ? 0 : creativeInfo.hashCode()) * 31;
        CreativeModel creativeModel = this.creativeModel;
        int iHashCode2 = (iHashCode + (creativeModel == null ? 0 : creativeModel.hashCode())) * 31;
        AITheaterConsumptionModel aITheaterConsumptionModel = this.consumptionModel;
        int iHashCode3 = (iHashCode2 + (aITheaterConsumptionModel == null ? 0 : aITheaterConsumptionModel.hashCode())) * 31;
        AIGCSocialModel aIGCSocialModel = this.socialParams;
        int iHashCode4 = (iHashCode3 + (aIGCSocialModel == null ? 0 : aIGCSocialModel.hashCode())) * 31;
        AIGCEntranceInfo aIGCEntranceInfo = this.entranceInfo;
        int iHashCode5 = (iHashCode4 + (aIGCEntranceInfo == null ? 0 : aIGCEntranceInfo.hashCode())) * 31;
        List<InputBlock> list = this.initialDraftPrompt;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        List<AITheaterDraftReferencePhoto> list2 = this.initialReferenceMedias;
        return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EnterParams(creativeInfo=");
        sbLIZ.append(this.creativeInfo);
        sbLIZ.append(", creativeModel=");
        sbLIZ.append(this.creativeModel);
        sbLIZ.append(", consumptionModel=");
        sbLIZ.append(this.consumptionModel);
        sbLIZ.append(", socialParams=");
        sbLIZ.append(this.socialParams);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.entranceInfo);
        sbLIZ.append(", initialDraftPrompt=");
        sbLIZ.append(this.initialDraftPrompt);
        sbLIZ.append(", initialReferenceMedias=");
        sbLIZ.append(this.initialReferenceMedias);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.creativeInfo, i);
        parcel.writeParcelable(this.creativeModel, i);
        parcel.writeParcelable(this.consumptionModel, i);
        parcel.writeParcelable(this.socialParams, i);
        parcel.writeParcelable(this.entranceInfo, i);
        List<InputBlock> list = this.initialDraftPrompt;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<InputBlock> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeParcelable(it2.next(), i);
            }
        }
        List<AITheaterDraftReferencePhoto> list2 = this.initialReferenceMedias;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list2.size());
        Iterator<AITheaterDraftReferencePhoto> it3 = list2.iterator();
        while (it3.hasNext()) {
            parcel.writeParcelable(it3.next(), i);
        }
    }
}
