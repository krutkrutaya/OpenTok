package com.ss.android.ugc.aweme.aigc.quality.mob.business;

import X.00fM;
import X.03EW;
import X.03FA;
import X.0Fll;
import X.0NBF;
import X.0aDg;
import X.C0U2N;
import X.EnumC07670U6j;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceHasCameo;
import com.ss.android.ugc.aweme.aigc.quality.mob.definitions.AIGC;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class AIGCEntranceInfo extends C0U2N implements Parcelable {
    public static final Parcelable.Creator<AIGCEntranceInfo> CREATOR = new 0aDg();

    @0NBF
    @03EW("ai_biz")
    public final EnumC07670U6j aiBiz;

    @0NBF
    @03EW("enter_from")
    public final String enterFrom;

    @0NBF
    @03EW("enter_method")
    public final String enterMethod;

    @0NBF
    @03EW("entrance_is_allow_remix_origin_content")
    public final String entranceOriginContentAllowRemix;

    @0NBF
    @03EW("faceid_created_way")
    public String faceIdCreatedWay;

    @0NBF
    @03EW("uid")
    public final String friendUid;

    @0NBF
    @03EW("is_regenerate")
    public final boolean fromGenerateFailure;

    @0NBF
    @03EW("from_group_id")
    public final String fromGroupId;

    @03FA(AIGCEntranceHasCameo.GsonAdapter.class)
    @0NBF
    @03EW("has_cameo")
    public int hasCameo;

    @0NBF
    @03EW("has_cameo_change")
    public Boolean hasCameoChange;

    @0NBF
    @03EW("is_draft")
    public final boolean isDraft;

    @0NBF
    @03EW("is_first_ai_self_auto_cast")
    public boolean isFirstAISelfAutoCast;

    @0NBF
    @03EW("first_enter_create_video")
    public final boolean isFirstEnter;

    @0NBF
    @03EW("is_follow_change")
    public final boolean isFollowChange;

    @0NBF
    @03EW("lastpage_play_gid")
    public final String lastPagePlayGid;

    @0Fll
    public final String name;

    @0NBF
    @03EW("recall_way")
    public final AIGC.RecallWay recallWay;

    @0NBF
    @03EW(alternate = {"prepage_name"}, value = "referpage_name")
    public final AIGC.RefPageName refPageName;

    @0NBF
    @03EW("aicreation_scene_name")
    public final AIGC.AICreationSceneName sceneName;

    @0NBF
    @03EW("face_sound_verify_filter")
    public Integer selfCameoFilter;

    @03EW("shoot_mode")
    public Integer shootMode;

    @0NBF
    @03EW("shoot_way")
    public final String shootWay;

    @0NBF
    @03EW("special_shaped_card_id")
    public final String specialShapedCardId;

    @0NBF
    @03EW("sub_aicreation_scene_name")
    public final String subAICreationSceneName;

    public AIGCEntranceInfo() {
        this(EnumC07670U6j.AI_THEATER, null, 0, null, null, null, false, false, false, AIGC.AICreationSceneName.PROACTIVE_CRT_POST.INSTANCE, null, AIGC.RefPageName.NoNeed.INSTANCE, null, null, null, null, false, false, null, null, null, null, null);
    }

    public AIGCEntranceInfo(EnumC07670U6j enumC07670U6j, String str, int i, Boolean bool, String str2, Integer num, boolean z, boolean z2, boolean z3, AIGC.AICreationSceneName aICreationSceneName, String str3, AIGC.RefPageName refPageName, String str4, String str5, AIGC.RecallWay recallWay, String str6, boolean z4, boolean z5, String str7, String str8, String str9, String str10, Integer num2) {
        this.aiBiz = enumC07670U6j;
        this.shootWay = str;
        this.hasCameo = i;
        this.hasCameoChange = bool;
        this.faceIdCreatedWay = str2;
        this.selfCameoFilter = num;
        this.isFirstAISelfAutoCast = z;
        this.isFirstEnter = z2;
        this.isDraft = z3;
        this.sceneName = aICreationSceneName;
        this.subAICreationSceneName = str3;
        this.refPageName = refPageName;
        this.enterFrom = str4;
        this.enterMethod = str5;
        this.recallWay = recallWay;
        this.friendUid = str6;
        this.fromGenerateFailure = z4;
        this.isFollowChange = z5;
        this.fromGroupId = str7;
        this.lastPagePlayGid = str8;
        this.entranceOriginContentAllowRemix = str9;
        this.specialShapedCardId = str10;
        this.shootMode = num2;
        this.name = "AIGCEntranceInfo";
    }

    public static /* synthetic */ AIGCEntranceInfo copy$default(AIGCEntranceInfo aIGCEntranceInfo, EnumC07670U6j enumC07670U6j, String str, int i, Boolean bool, String str2, Integer num, boolean z, boolean z2, boolean z3, AIGC.AICreationSceneName aICreationSceneName, String str3, AIGC.RefPageName refPageName, String str4, String str5, AIGC.RecallWay recallWay, String str6, boolean z4, boolean z5, String str7, String str8, String str9, String str10, Integer num2, int i2, Object obj) {
        Boolean bool2 = bool;
        int i3 = i;
        String str11 = str;
        EnumC07670U6j enumC07670U6j2 = enumC07670U6j;
        String str12 = str4;
        AIGC.RefPageName refPageName2 = refPageName;
        String str13 = str3;
        AIGC.AICreationSceneName aICreationSceneName2 = aICreationSceneName;
        String str14 = str5;
        boolean z6 = z3;
        boolean z7 = z2;
        boolean z8 = z;
        Integer num3 = num;
        String str15 = str2;
        String str16 = str10;
        String str17 = str9;
        String str18 = str8;
        String str19 = str7;
        boolean z9 = z5;
        boolean z10 = z4;
        String str20 = str6;
        Integer num4 = num2;
        AIGC.RecallWay recallWay2 = recallWay;
        if ((i2 & 1) != 0) {
            enumC07670U6j2 = aIGCEntranceInfo.aiBiz;
        }
        if ((i2 & 2) != 0) {
            str11 = aIGCEntranceInfo.shootWay;
        }
        if ((i2 & 4) != 0) {
            i3 = aIGCEntranceInfo.hasCameo;
        }
        if ((i2 & 8) != 0) {
            bool2 = aIGCEntranceInfo.hasCameoChange;
        }
        if ((i2 & 16) != 0) {
            str15 = aIGCEntranceInfo.faceIdCreatedWay;
        }
        if ((i2 & 32) != 0) {
            num3 = aIGCEntranceInfo.selfCameoFilter;
        }
        if ((i2 & 64) != 0) {
            z8 = aIGCEntranceInfo.isFirstAISelfAutoCast;
        }
        if ((i2 & 128) != 0) {
            z7 = aIGCEntranceInfo.isFirstEnter;
        }
        if ((i2 & 256) != 0) {
            z6 = aIGCEntranceInfo.isDraft;
        }
        if ((i2 & 512) != 0) {
            aICreationSceneName2 = aIGCEntranceInfo.sceneName;
        }
        if ((i2 & 1024) != 0) {
            str13 = aIGCEntranceInfo.subAICreationSceneName;
        }
        if ((i2 & SpeechEngineDefines.ASR_WORK_MODE_OFFLINE) != 0) {
            refPageName2 = aIGCEntranceInfo.refPageName;
        }
        if ((i2 & SpeechEngineDefines.TTS_WORK_MODE_BOTH) != 0) {
            str12 = aIGCEntranceInfo.enterFrom;
        }
        if ((i2 & 8192) != 0) {
            str14 = aIGCEntranceInfo.enterMethod;
        }
        if ((i2 & 16384) != 0) {
            recallWay2 = aIGCEntranceInfo.recallWay;
        }
        if ((32768 & i2) != 0) {
            str20 = aIGCEntranceInfo.friendUid;
        }
        if ((65536 & i2) != 0) {
            z10 = aIGCEntranceInfo.fromGenerateFailure;
        }
        if ((131072 & i2) != 0) {
            z9 = aIGCEntranceInfo.isFollowChange;
        }
        if ((262144 & i2) != 0) {
            str19 = aIGCEntranceInfo.fromGroupId;
        }
        if ((524288 & i2) != 0) {
            str18 = aIGCEntranceInfo.lastPagePlayGid;
        }
        if ((1048576 & i2) != 0) {
            str17 = aIGCEntranceInfo.entranceOriginContentAllowRemix;
        }
        if ((2097152 & i2) != 0) {
            str16 = aIGCEntranceInfo.specialShapedCardId;
        }
        if ((i2 & 4194304) != 0) {
            num4 = aIGCEntranceInfo.shootMode;
        }
        String str21 = str13;
        AIGC.RefPageName refPageName3 = refPageName2;
        String str22 = str12;
        return aIGCEntranceInfo.copy(enumC07670U6j2, str11, i3, bool2, str15, num3, z8, z7, z6, aICreationSceneName2, str21, refPageName3, str22, str14, recallWay2, str20, z10, z9, str19, str18, str17, str16, num4);
    }

    public static /* synthetic */ void getName$annotations() {
    }

    public final AIGCEntranceInfo copy(EnumC07670U6j enumC07670U6j, String str, int i, Boolean bool, String str2, Integer num, boolean z, boolean z2, boolean z3, AIGC.AICreationSceneName aICreationSceneName, String str3, AIGC.RefPageName refPageName, String str4, String str5, AIGC.RecallWay recallWay, String str6, boolean z4, boolean z5, String str7, String str8, String str9, String str10, Integer num2) {
        return new AIGCEntranceInfo(enumC07670U6j, str, i, bool, str2, num, z, z2, z3, aICreationSceneName, str3, refPageName, str4, str5, recallWay, str6, z4, z5, str7, str8, str9, str10, num2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AIGCEntranceInfo)) {
            return false;
        }
        AIGCEntranceInfo aIGCEntranceInfo = (AIGCEntranceInfo) obj;
        return this.aiBiz == aIGCEntranceInfo.aiBiz && Intrinsics.LJI(this.shootWay, aIGCEntranceInfo.shootWay) && this.hasCameo == aIGCEntranceInfo.hasCameo && Intrinsics.LJI(this.hasCameoChange, aIGCEntranceInfo.hasCameoChange) && Intrinsics.LJI(this.faceIdCreatedWay, aIGCEntranceInfo.faceIdCreatedWay) && Intrinsics.LJI(this.selfCameoFilter, aIGCEntranceInfo.selfCameoFilter) && this.isFirstAISelfAutoCast == aIGCEntranceInfo.isFirstAISelfAutoCast && this.isFirstEnter == aIGCEntranceInfo.isFirstEnter && this.isDraft == aIGCEntranceInfo.isDraft && Intrinsics.LJI(this.sceneName, aIGCEntranceInfo.sceneName) && Intrinsics.LJI(this.subAICreationSceneName, aIGCEntranceInfo.subAICreationSceneName) && Intrinsics.LJI(this.refPageName, aIGCEntranceInfo.refPageName) && Intrinsics.LJI(this.enterFrom, aIGCEntranceInfo.enterFrom) && Intrinsics.LJI(this.enterMethod, aIGCEntranceInfo.enterMethod) && Intrinsics.LJI(this.recallWay, aIGCEntranceInfo.recallWay) && Intrinsics.LJI(this.friendUid, aIGCEntranceInfo.friendUid) && this.fromGenerateFailure == aIGCEntranceInfo.fromGenerateFailure && this.isFollowChange == aIGCEntranceInfo.isFollowChange && Intrinsics.LJI(this.fromGroupId, aIGCEntranceInfo.fromGroupId) && Intrinsics.LJI(this.lastPagePlayGid, aIGCEntranceInfo.lastPagePlayGid) && Intrinsics.LJI(this.entranceOriginContentAllowRemix, aIGCEntranceInfo.entranceOriginContentAllowRemix) && Intrinsics.LJI(this.specialShapedCardId, aIGCEntranceInfo.specialShapedCardId) && Intrinsics.LJI(this.shootMode, aIGCEntranceInfo.shootMode);
    }

    public final EnumC07670U6j getAiBiz() {
        return this.aiBiz;
    }

    public final String getEnterFrom() {
        return this.enterFrom;
    }

    public final String getEnterMethod() {
        return this.enterMethod;
    }

    public final String getEntranceOriginContentAllowRemix() {
        return this.entranceOriginContentAllowRemix;
    }

    public final String getFaceIdCreatedWay() {
        return this.faceIdCreatedWay;
    }

    public final String getFriendUid() {
        return this.friendUid;
    }

    public final boolean getFromGenerateFailure() {
        return this.fromGenerateFailure;
    }

    public final String getFromGroupId() {
        return this.fromGroupId;
    }

    public final int getHasCameo() {
        return this.hasCameo;
    }

    public final Boolean getHasCameoChange() {
        return this.hasCameoChange;
    }

    public final String getLastPagePlayGid() {
        return this.lastPagePlayGid;
    }

    public String getName() {
        return this.name;
    }

    public final AIGC.RecallWay getRecallWay() {
        return this.recallWay;
    }

    public final AIGC.RefPageName getRefPageName() {
        return this.refPageName;
    }

    public final AIGC.AICreationSceneName getSceneName() {
        return this.sceneName;
    }

    public final Integer getSelfCameoFilter() {
        return this.selfCameoFilter;
    }

    public final Integer getShootMode() {
        return this.shootMode;
    }

    public final String getShootWay() {
        return this.shootWay;
    }

    public final String getSpecialShapedCardId() {
        return this.specialShapedCardId;
    }

    public final String getSubAICreationSceneName() {
        return this.subAICreationSceneName;
    }

    public int hashCode() {
        int iHashCode = this.aiBiz.hashCode() * 31;
        String str = this.shootWay;
        int iHashCode2 = (((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.hasCameo) * 31;
        Boolean bool = this.hasCameoChange;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.faceIdCreatedWay;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.selfCameoFilter;
        int iHashCode5 = (((((((((iHashCode4 + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.isFirstAISelfAutoCast)) * 31) + 00fM.T2(this.isFirstEnter)) * 31) + 00fM.T2(this.isDraft)) * 31) + this.sceneName.hashCode()) * 31;
        String str3 = this.subAICreationSceneName;
        int iHashCode6 = (((iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.refPageName.hashCode()) * 31;
        String str4 = this.enterFrom;
        int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.enterMethod;
        int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
        AIGC.RecallWay recallWay = this.recallWay;
        int iHashCode9 = (iHashCode8 + (recallWay == null ? 0 : recallWay.hashCode())) * 31;
        String str6 = this.friendUid;
        int iHashCode10 = (((((iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31) + 00fM.T2(this.fromGenerateFailure)) * 31) + 00fM.T2(this.isFollowChange)) * 31;
        String str7 = this.fromGroupId;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.lastPagePlayGid;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.entranceOriginContentAllowRemix;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.specialShapedCardId;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Integer num2 = this.shootMode;
        return iHashCode14 + (num2 != null ? num2.hashCode() : 0);
    }

    public final boolean isDraft() {
        return this.isDraft;
    }

    public final boolean isFirstAISelfAutoCast() {
        return this.isFirstAISelfAutoCast;
    }

    public final boolean isFirstEnter() {
        return this.isFirstEnter;
    }

    public final boolean isFollowChange() {
        return this.isFollowChange;
    }

    public final void setFaceIdCreatedWay(String str) {
        this.faceIdCreatedWay = str;
    }

    public final void setFirstAISelfAutoCast(boolean z) {
        this.isFirstAISelfAutoCast = z;
    }

    public final void setHasCameo(int i) {
        this.hasCameo = i;
    }

    public final void setHasCameoChange(Boolean bool) {
        this.hasCameoChange = bool;
    }

    public final void setSelfCameoFilter(Integer num) {
        this.selfCameoFilter = num;
    }

    public final void setShootMode(Integer num) {
        this.shootMode = num;
    }

    public String toString() {
        return "AIGCEntranceInfo(aiBiz=" + this.aiBiz + ", shootWay=" + this.shootWay + ", hasCameo=" + this.hasCameo + ", hasCameoChange=" + this.hasCameoChange + ", faceIdCreatedWay=" + this.faceIdCreatedWay + ", selfCameoFilter=" + this.selfCameoFilter + ", isFirstAISelfAutoCast=" + this.isFirstAISelfAutoCast + ", isFirstEnter=" + this.isFirstEnter + ", isDraft=" + this.isDraft + ", sceneName=" + this.sceneName + ", subAICreationSceneName=" + this.subAICreationSceneName + ", refPageName=" + this.refPageName + ", enterFrom=" + this.enterFrom + ", enterMethod=" + this.enterMethod + ", recallWay=" + this.recallWay + ", friendUid=" + this.friendUid + ", fromGenerateFailure=" + this.fromGenerateFailure + ", isFollowChange=" + this.isFollowChange + ", fromGroupId=" + this.fromGroupId + ", lastPagePlayGid=" + this.lastPagePlayGid + ", entranceOriginContentAllowRemix=" + this.entranceOriginContentAllowRemix + ", specialShapedCardId=" + this.specialShapedCardId + ", shootMode=" + this.shootMode + ')';
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.aiBiz.name());
        parcel.writeString(this.shootWay);
        parcel.writeInt(this.hasCameo);
        Boolean bool = this.hasCameoChange;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(bool.booleanValue() ? 1 : 0);
        }
        parcel.writeString(this.faceIdCreatedWay);
        Integer num = this.selfCameoFilter;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
        parcel.writeInt(this.isFirstAISelfAutoCast ? 1 : 0);
        parcel.writeInt(this.isFirstEnter ? 1 : 0);
        parcel.writeInt(this.isDraft ? 1 : 0);
        parcel.writeParcelable(this.sceneName, i);
        parcel.writeString(this.subAICreationSceneName);
        parcel.writeParcelable(this.refPageName, i);
        parcel.writeString(this.enterFrom);
        parcel.writeString(this.enterMethod);
        parcel.writeParcelable(this.recallWay, i);
        parcel.writeString(this.friendUid);
        parcel.writeInt(this.fromGenerateFailure ? 1 : 0);
        parcel.writeInt(this.isFollowChange ? 1 : 0);
        parcel.writeString(this.fromGroupId);
        parcel.writeString(this.lastPagePlayGid);
        parcel.writeString(this.entranceOriginContentAllowRemix);
        parcel.writeString(this.specialShapedCardId);
        Integer num2 = this.shootMode;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
