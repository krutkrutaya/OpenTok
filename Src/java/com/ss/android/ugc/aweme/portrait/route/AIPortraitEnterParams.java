package com.ss.android.ugc.aweme.portrait.route;

import X.00fM;
import X.02y4;
import X.03EW;
import X.0Hum;
import X.C1UV2;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.portrait.model.AIPortraitConsumptionModel;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AIPortraitEnterParams implements Parcelable {

    @03EW("cameo_id")
    public final String cameoId;

    @03EW("cameo_image")
    public final String cameoImage;

    @03EW("consumption_model")
    public final AIPortraitConsumptionModel consumptionModel;

    @03EW("creation_id")
    public final String creationId;

    @03EW("entrance_info")
    public final AIGCEntranceInfo entranceInfo;

    @03EW("is_free_create")
    public final boolean isFreeCreate;

    @03EW("start_time")
    public final long startTime;

    @03EW("style_item")
    public final Parcelable styleItem;

    @03EW("theme_mode")
    public final String themeMode;
    public static final C1UV2 Companion = new Object() { // from class: X.1UV2
        public static AIPortraitEnterParams LIZ(Bundle bundle) {
            return new AIPortraitEnterParams(bundle.getString("cameo_id"), bundle.getString("cameo_image"), bundle.getString("creation_id"), bundle.getParcelable("entrance_info"), (AIPortraitConsumptionModel) bundle.getParcelable("consumption_model"), bundle.getBoolean("is_free_create", false), bundle.getParcelable("style_item"), bundle.getString("theme_mode"), bundle.getLong("start_time", 0L));
        }
    };
    public static final Parcelable.Creator<AIPortraitEnterParams> CREATOR = new Parcelable.Creator<AIPortraitEnterParams>() { // from class: X.0abM
        @Override // android.os.Parcelable.Creator
        public final AIPortraitEnterParams createFromParcel(Parcel parcel) {
            return new AIPortraitEnterParams(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readParcelable(AIPortraitEnterParams.class.getClassLoader()), (AIPortraitConsumptionModel) parcel.readParcelable(AIPortraitEnterParams.class.getClassLoader()), parcel.readInt() != 0, parcel.readParcelable(AIPortraitEnterParams.class.getClassLoader()), parcel.readString(), parcel.readLong());
        }

        @Override // android.os.Parcelable.Creator
        public final AIPortraitEnterParams[] newArray(int i) {
            return new AIPortraitEnterParams[i];
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1UV2] */
    static {
        0Hum.LIZ(AIPortraitEnterParams.class, AFwS234S0000000_41_I1.get$arr$(82));
    }

    public AIPortraitEnterParams() {
        this(null, null, null, null, null, false, null, null, 0L);
    }

    public AIPortraitEnterParams(String str, String str2, String str3, AIGCEntranceInfo aIGCEntranceInfo, AIPortraitConsumptionModel aIPortraitConsumptionModel, boolean z, Parcelable parcelable, String str4, long j) {
        this.cameoId = str;
        this.cameoImage = str2;
        this.creationId = str3;
        this.entranceInfo = aIGCEntranceInfo;
        this.consumptionModel = aIPortraitConsumptionModel;
        this.isFreeCreate = z;
        this.styleItem = parcelable;
        this.themeMode = str4;
        this.startTime = j;
    }

    public static AIPortraitEnterParams LIZ(AIPortraitEnterParams aIPortraitEnterParams, String str, String str2, String str3, boolean z, String str4, int i) {
        String str5 = str;
        String str6 = str4;
        boolean z2 = z;
        String str7 = str3;
        String str8 = str2;
        if ((i & 1) != 0) {
            str5 = aIPortraitEnterParams.cameoId;
        }
        if ((i & 2) != 0) {
            str8 = aIPortraitEnterParams.cameoImage;
        }
        if ((i & 4) != 0) {
            str7 = aIPortraitEnterParams.creationId;
        }
        AIGCEntranceInfo aIGCEntranceInfo = (i & 8) != 0 ? aIPortraitEnterParams.entranceInfo : null;
        AIPortraitConsumptionModel aIPortraitConsumptionModel = (i & 16) != 0 ? aIPortraitEnterParams.consumptionModel : null;
        if ((i & 32) != 0) {
            z2 = aIPortraitEnterParams.isFreeCreate;
        }
        Parcelable parcelable = (i & 64) != 0 ? aIPortraitEnterParams.styleItem : null;
        if ((i & 128) != 0) {
            str6 = aIPortraitEnterParams.themeMode;
        }
        long j = (i & 256) != 0 ? aIPortraitEnterParams.startTime : 0L;
        aIPortraitEnterParams.getClass();
        return new AIPortraitEnterParams(str5, str8, str7, aIGCEntranceInfo, aIPortraitConsumptionModel, z2, parcelable, str6, j);
    }

    public final Bundle LIZIZ() {
        Bundle bundle = new Bundle();
        00fM.LJJIL("cameo_id", this.cameoId, bundle);
        00fM.LJJIL("cameo_image", this.cameoImage, bundle);
        00fM.LJJIL("creation_id", this.creationId, bundle);
        AIGCEntranceInfo aIGCEntranceInfo = this.entranceInfo;
        if (aIGCEntranceInfo != null) {
            00fM.LJJIJIIJI(bundle, "entrance_info", aIGCEntranceInfo);
        }
        AIPortraitConsumptionModel aIPortraitConsumptionModel = this.consumptionModel;
        if (aIPortraitConsumptionModel != null) {
            00fM.LJJIJIIJI(bundle, "consumption_model", aIPortraitConsumptionModel);
        }
        bundle.putBoolean("is_free_create", this.isFreeCreate);
        Parcelable parcelable = this.styleItem;
        if (parcelable != null) {
            00fM.LJJIJIIJI(bundle, "style_item", parcelable);
        }
        String str = this.themeMode;
        if (str != null) {
            00fM.LJJIL("theme_mode", str, bundle);
        }
        long j = this.startTime;
        if (j > 0) {
            bundle.putLong("start_time", j);
        }
        return bundle;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIPortraitEnterParams)) {
            return false;
        }
        AIPortraitEnterParams aIPortraitEnterParams = (AIPortraitEnterParams) obj;
        return Intrinsics.LJI(this.cameoId, aIPortraitEnterParams.cameoId) && Intrinsics.LJI(this.cameoImage, aIPortraitEnterParams.cameoImage) && Intrinsics.LJI(this.creationId, aIPortraitEnterParams.creationId) && Intrinsics.LJI(this.entranceInfo, aIPortraitEnterParams.entranceInfo) && Intrinsics.LJI(this.consumptionModel, aIPortraitEnterParams.consumptionModel) && this.isFreeCreate == aIPortraitEnterParams.isFreeCreate && Intrinsics.LJI(this.styleItem, aIPortraitEnterParams.styleItem) && Intrinsics.LJI(this.themeMode, aIPortraitEnterParams.themeMode) && this.startTime == aIPortraitEnterParams.startTime;
    }

    public final int hashCode() {
        String str = this.cameoId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.cameoImage;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.creationId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        AIGCEntranceInfo aIGCEntranceInfo = this.entranceInfo;
        int iHashCode4 = (iHashCode3 + (aIGCEntranceInfo == null ? 0 : aIGCEntranceInfo.hashCode())) * 31;
        AIPortraitConsumptionModel aIPortraitConsumptionModel = this.consumptionModel;
        int iHashCode5 = (((iHashCode4 + (aIPortraitConsumptionModel == null ? 0 : aIPortraitConsumptionModel.hashCode())) * 31) + 00fM.T2(this.isFreeCreate)) * 31;
        Parcelable parcelable = this.styleItem;
        int iHashCode6 = (iHashCode5 + (parcelable == null ? 0 : parcelable.hashCode())) * 31;
        String str4 = this.themeMode;
        return ((iHashCode6 + (str4 != null ? str4.hashCode() : 0)) * 31) + 00fM.S2(this.startTime);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPortraitEnterParams(cameoId=");
        sbLIZ.append(this.cameoId);
        sbLIZ.append(", cameoImage=");
        sbLIZ.append(this.cameoImage);
        sbLIZ.append(", creationId=");
        sbLIZ.append(this.creationId);
        sbLIZ.append(", entranceInfo=");
        sbLIZ.append(this.entranceInfo);
        sbLIZ.append(", consumptionModel=");
        sbLIZ.append(this.consumptionModel);
        sbLIZ.append(", isFreeCreate=");
        sbLIZ.append(this.isFreeCreate);
        sbLIZ.append(", styleItem=");
        sbLIZ.append(this.styleItem);
        sbLIZ.append(", themeMode=");
        sbLIZ.append(this.themeMode);
        sbLIZ.append(", startTime=");
        sbLIZ.append(this.startTime);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.cameoId);
        parcel.writeString(this.cameoImage);
        parcel.writeString(this.creationId);
        parcel.writeParcelable(this.entranceInfo, i);
        parcel.writeParcelable(this.consumptionModel, i);
        parcel.writeInt(this.isFreeCreate ? 1 : 0);
        parcel.writeParcelable(this.styleItem, i);
        parcel.writeString(this.themeMode);
        parcel.writeLong(this.startTime);
    }
}
