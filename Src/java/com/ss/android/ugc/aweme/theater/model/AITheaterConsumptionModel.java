package com.ss.android.ugc.aweme.theater.model;

import X.03EW;
import X.0Hum;
import X.0NBE;
import android.os.Parcel;
import android.os.Parcelable;
import com.heytap.mcssdk.constant.d;
import com.ss.android.ugc.aweme.feed.model.CameoInfo;
import com.ss.android.ugc.aweme.theater.model.AITheaterConsumptionModel;
import com.ss.android.ugc.aweme.theater.model.AITheaterDraftReferencePhoto;
import com.ss.android.ugc.aweme.theater.model.UserBaseInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS185S0000000_11_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class AITheaterConsumptionModel implements Parcelable {

    @03EW("actors_ship_list")
    public final String actorsShipList;

    @03EW("author_id")
    public final String authorId;

    @03EW("cameo_asset_infos")
    public final List<CameoInfo> cameoInfos;

    @03EW("first_follow_gid")
    public final String firstFollowGid;

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("initial_reference_medias")
    public final List<AITheaterDraftReferencePhoto> initialReferenceMedias;

    @03EW("initial_trend_cover_url")
    public final String initialTrendCoverUrl;

    @03EW("is_ref_image")
    public final Boolean isRefImage;

    @03EW("origin_actors_select_list")
    public final String originActorsSelectList;

    @03EW("play_id")
    public final String playId;

    @03EW("prompt")
    public final String prompt;

    @03EW("remix_author_info")
    public final UserBaseInfo remixAuthorInfo;

    @03EW("remix_video_id")
    public final String remixVideoId;

    @03EW("server_task_id")
    public final String serverTaskId;

    @03EW("video_need_token")
    public final Boolean videoNeedToken;

    @03EW("video_url")
    public final String videoUrl;
    public static final 0NBE Companion = new 0NBE();
    public static final Parcelable.Creator<AITheaterConsumptionModel> CREATOR = new Parcelable.Creator<AITheaterConsumptionModel>() { // from class: X.1UUV
        @Override // android.os.Parcelable.Creator
        public final AITheaterConsumptionModel createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2 = null;
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(parcel.readParcelable(AITheaterConsumptionModel.class.getClassLoader()));
                }
            }
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            UserBaseInfo userBaseInfo = (UserBaseInfo) (parcel.readInt() == 0 ? null : UserBaseInfo.CREATOR.createFromParcel(parcel));
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            Boolean boolValueOf = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            Boolean boolValueOf2 = parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0);
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            if (parcel.readInt() != 0) {
                int i3 = parcel.readInt();
                arrayList2 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList2.add(AITheaterDraftReferencePhoto.CREATOR.createFromParcel(parcel));
                }
            }
            return new AITheaterConsumptionModel(arrayList, string, string2, string3, string4, string5, string6, userBaseInfo, numValueOf, string7, string8, boolValueOf, boolValueOf2, string9, string10, arrayList2);
        }

        @Override // android.os.Parcelable.Creator
        public final AITheaterConsumptionModel[] newArray(int i) {
            return new AITheaterConsumptionModel[i];
        }
    };

    static {
        0Hum.LIZ(AITheaterConsumptionModel.class, AFwS185S0000000_11_I1.get$arr$(25));
    }

    public AITheaterConsumptionModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, Boolean.FALSE, null, null, null);
    }

    public AITheaterConsumptionModel(List<CameoInfo> list, String str, String str2, String str3, String str4, String str5, String str6, UserBaseInfo userBaseInfo, Integer num, String str7, String str8, Boolean bool, Boolean bool2, String str9, String str10, List<AITheaterDraftReferencePhoto> list2) {
        this.cameoInfos = list;
        this.serverTaskId = str;
        this.videoUrl = str2;
        this.remixVideoId = str3;
        this.playId = str4;
        this.firstFollowGid = str5;
        this.authorId = str6;
        this.remixAuthorInfo = userBaseInfo;
        this.followStatus = num;
        this.prompt = str7;
        this.actorsShipList = str8;
        this.isRefImage = bool;
        this.videoNeedToken = bool2;
        this.originActorsSelectList = str9;
        this.initialTrendCoverUrl = str10;
        this.initialReferenceMedias = list2;
    }

    public static AITheaterConsumptionModel LIZ(AITheaterConsumptionModel aITheaterConsumptionModel, List list, String str, String str2, String str3, String str4, String str5, String str6, UserBaseInfo userBaseInfo, Integer num, String str7, String str8, Boolean bool, Boolean bool2, String str9, String str10, List list2, int i) {
        List list3 = list2;
        String str11 = str10;
        String str12 = str9;
        Boolean bool3 = bool2;
        Boolean bool4 = bool;
        String str13 = str8;
        String str14 = str7;
        Integer num2 = num;
        UserBaseInfo userBaseInfo2 = userBaseInfo;
        String str15 = str6;
        String str16 = str5;
        String str17 = str4;
        String str18 = str3;
        String str19 = str2;
        String str20 = str;
        List list4 = list;
        if ((i & 1) != 0) {
            list4 = aITheaterConsumptionModel.cameoInfos;
        }
        if ((i & 2) != 0) {
            str20 = aITheaterConsumptionModel.serverTaskId;
        }
        if ((i & 4) != 0) {
            str19 = aITheaterConsumptionModel.videoUrl;
        }
        if ((i & 8) != 0) {
            str18 = aITheaterConsumptionModel.remixVideoId;
        }
        if ((i & 16) != 0) {
            str17 = aITheaterConsumptionModel.playId;
        }
        if ((i & 32) != 0) {
            str16 = aITheaterConsumptionModel.firstFollowGid;
        }
        if ((i & 64) != 0) {
            str15 = aITheaterConsumptionModel.authorId;
        }
        if ((i & 128) != 0) {
            userBaseInfo2 = aITheaterConsumptionModel.remixAuthorInfo;
        }
        if ((i & 256) != 0) {
            num2 = aITheaterConsumptionModel.followStatus;
        }
        if ((i & 512) != 0) {
            str14 = aITheaterConsumptionModel.prompt;
        }
        if ((i & 1024) != 0) {
            str13 = aITheaterConsumptionModel.actorsShipList;
        }
        if ((i & 2048) != 0) {
            bool4 = aITheaterConsumptionModel.isRefImage;
        }
        if ((i & d.a.a) != 0) {
            bool3 = aITheaterConsumptionModel.videoNeedToken;
        }
        if ((i & 8192) != 0) {
            str12 = aITheaterConsumptionModel.originActorsSelectList;
        }
        if ((i & 16384) != 0) {
            str11 = aITheaterConsumptionModel.initialTrendCoverUrl;
        }
        if ((i & 32768) != 0) {
            list3 = aITheaterConsumptionModel.initialReferenceMedias;
        }
        aITheaterConsumptionModel.getClass();
        return new AITheaterConsumptionModel(list4, str20, str19, str18, str17, str16, str15, userBaseInfo2, num2, str14, str13, bool4, bool3, str12, str11, list3);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AITheaterConsumptionModel)) {
            return false;
        }
        AITheaterConsumptionModel aITheaterConsumptionModel = (AITheaterConsumptionModel) obj;
        return Intrinsics.LJI(this.cameoInfos, aITheaterConsumptionModel.cameoInfos) && Intrinsics.LJI(this.serverTaskId, aITheaterConsumptionModel.serverTaskId) && Intrinsics.LJI(this.videoUrl, aITheaterConsumptionModel.videoUrl) && Intrinsics.LJI(this.remixVideoId, aITheaterConsumptionModel.remixVideoId) && Intrinsics.LJI(this.playId, aITheaterConsumptionModel.playId) && Intrinsics.LJI(this.firstFollowGid, aITheaterConsumptionModel.firstFollowGid) && Intrinsics.LJI(this.authorId, aITheaterConsumptionModel.authorId) && Intrinsics.LJI(this.remixAuthorInfo, aITheaterConsumptionModel.remixAuthorInfo) && Intrinsics.LJI(this.followStatus, aITheaterConsumptionModel.followStatus) && Intrinsics.LJI(this.prompt, aITheaterConsumptionModel.prompt) && Intrinsics.LJI(this.actorsShipList, aITheaterConsumptionModel.actorsShipList) && Intrinsics.LJI(this.isRefImage, aITheaterConsumptionModel.isRefImage) && Intrinsics.LJI(this.videoNeedToken, aITheaterConsumptionModel.videoNeedToken) && Intrinsics.LJI(this.originActorsSelectList, aITheaterConsumptionModel.originActorsSelectList) && Intrinsics.LJI(this.initialTrendCoverUrl, aITheaterConsumptionModel.initialTrendCoverUrl) && Intrinsics.LJI(this.initialReferenceMedias, aITheaterConsumptionModel.initialReferenceMedias);
    }

    public final int hashCode() {
        List<CameoInfo> list = this.cameoInfos;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.serverTaskId;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.videoUrl;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.remixVideoId;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.playId;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.firstFollowGid;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.authorId;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        UserBaseInfo userBaseInfo = this.remixAuthorInfo;
        int iHashCode8 = (iHashCode7 + (userBaseInfo == null ? 0 : userBaseInfo.hashCode())) * 31;
        Integer num = this.followStatus;
        int iHashCode9 = (iHashCode8 + (num == null ? 0 : num.hashCode())) * 31;
        String str7 = this.prompt;
        int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.actorsShipList;
        int iHashCode11 = (iHashCode10 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool = this.isRefImage;
        int iHashCode12 = (iHashCode11 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.videoNeedToken;
        int iHashCode13 = (iHashCode12 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str9 = this.originActorsSelectList;
        int iHashCode14 = (iHashCode13 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.initialTrendCoverUrl;
        int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
        List<AITheaterDraftReferencePhoto> list2 = this.initialReferenceMedias;
        return iHashCode15 + (list2 != null ? list2.hashCode() : 0);
    }

    public final String toString() {
        return "AITheaterConsumptionModel(cameoInfos=" + this.cameoInfos + ", serverTaskId=" + this.serverTaskId + ", videoUrl=" + this.videoUrl + ", remixVideoId=" + this.remixVideoId + ", playId=" + this.playId + ", firstFollowGid=" + this.firstFollowGid + ", authorId=" + this.authorId + ", remixAuthorInfo=" + this.remixAuthorInfo + ", followStatus=" + this.followStatus + ", prompt=" + this.prompt + ", actorsShipList=" + this.actorsShipList + ", isRefImage=" + this.isRefImage + ", videoNeedToken=" + this.videoNeedToken + ", originActorsSelectList=" + this.originActorsSelectList + ", initialTrendCoverUrl=" + this.initialTrendCoverUrl + ", initialReferenceMedias=" + this.initialReferenceMedias + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        List<CameoInfo> list = this.cameoInfos;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(list.size());
            Iterator<CameoInfo> it2 = list.iterator();
            while (it2.hasNext()) {
                parcel.writeParcelable(it2.next(), i);
            }
        }
        parcel.writeString(this.serverTaskId);
        parcel.writeString(this.videoUrl);
        parcel.writeString(this.remixVideoId);
        parcel.writeString(this.playId);
        parcel.writeString(this.firstFollowGid);
        parcel.writeString(this.authorId);
        UserBaseInfo userBaseInfo = this.remixAuthorInfo;
        if (userBaseInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            userBaseInfo.writeToParcel(parcel, i);
        }
        Integer num = this.followStatus;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeString(this.prompt);
        parcel.writeString(this.actorsShipList);
        Boolean bool = this.isRefImage;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        Boolean bool2 = this.videoNeedToken;
        if (bool2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.originActorsSelectList);
        parcel.writeString(this.initialTrendCoverUrl);
        List<AITheaterDraftReferencePhoto> list2 = this.initialReferenceMedias;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(list2.size());
        Iterator<AITheaterDraftReferencePhoto> it3 = list2.iterator();
        while (it3.hasNext()) {
            it3.next().writeToParcel(parcel, i);
        }
    }
}
