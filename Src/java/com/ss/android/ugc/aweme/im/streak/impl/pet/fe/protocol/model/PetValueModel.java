package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class PetValueModel {

    @03EW("exp_for_level")
    public final List<Integer> expForLevel;

    @03EW("experience_points")
    public final Integer experiencePoints;

    @03EW("fe_common_data")
    public final String feCommonData;

    @03EW("fe_extra_data")
    public final String feExtraData;

    @03EW("hatching_timestamp")
    public final Long hatchingTimestamp;

    @03EW("inviter_uid")
    public final String inviterUid;

    @03EW("is_hidden")
    public final Boolean isHidden;

    @03EW("last_streak_days")
    public final Integer lastStreakDays;

    @03EW("name")
    public final String name;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer petStatus;

    @03EW("substatus")
    public final Integer petSubStatus;

    @03EW("recovery_info")
    public final StreakPetRecoveryInfo recoveryInfo;

    @03EW("server_data_version")
    public final String serverDataVersion;

    @03EW("pet_animation_type")
    public final Integer streakPetAnimationType;

    @03EW("streak_pet_fe_data")
    public final String streakPetFeData;

    @03EW("user_level_streak_pet_fe_data")
    public final String userLevelStreakPetFeData;

    public PetValueModel() {
        this(null, null, null, "", null, null, "", null, null, "", "", "", null, null, "", "");
    }

    public PetValueModel(Integer num, Integer num2, Long l, String str, Integer num3, List<Integer> list, String str2, Boolean bool, Integer num4, String str3, String str4, String str5, StreakPetRecoveryInfo streakPetRecoveryInfo, Integer num5, String str6, String str7) {
        this.petStatus = num;
        this.petSubStatus = num2;
        this.hatchingTimestamp = l;
        this.inviterUid = str;
        this.experiencePoints = num3;
        this.expForLevel = list;
        this.name = str2;
        this.isHidden = bool;
        this.streakPetAnimationType = num4;
        this.feCommonData = str3;
        this.feExtraData = str4;
        this.serverDataVersion = str5;
        this.recoveryInfo = streakPetRecoveryInfo;
        this.lastStreakDays = num5;
        this.streakPetFeData = str6;
        this.userLevelStreakPetFeData = str7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PetValueModel)) {
            return false;
        }
        PetValueModel petValueModel = (PetValueModel) obj;
        return Intrinsics.LJI(this.petStatus, petValueModel.petStatus) && Intrinsics.LJI(this.petSubStatus, petValueModel.petSubStatus) && Intrinsics.LJI(this.hatchingTimestamp, petValueModel.hatchingTimestamp) && Intrinsics.LJI(this.inviterUid, petValueModel.inviterUid) && Intrinsics.LJI(this.experiencePoints, petValueModel.experiencePoints) && Intrinsics.LJI(this.expForLevel, petValueModel.expForLevel) && Intrinsics.LJI(this.name, petValueModel.name) && Intrinsics.LJI(this.isHidden, petValueModel.isHidden) && Intrinsics.LJI(this.streakPetAnimationType, petValueModel.streakPetAnimationType) && Intrinsics.LJI(this.feCommonData, petValueModel.feCommonData) && Intrinsics.LJI(this.feExtraData, petValueModel.feExtraData) && Intrinsics.LJI(this.serverDataVersion, petValueModel.serverDataVersion) && Intrinsics.LJI(this.recoveryInfo, petValueModel.recoveryInfo) && Intrinsics.LJI(this.lastStreakDays, petValueModel.lastStreakDays) && Intrinsics.LJI(this.streakPetFeData, petValueModel.streakPetFeData) && Intrinsics.LJI(this.userLevelStreakPetFeData, petValueModel.userLevelStreakPetFeData);
    }

    public final int hashCode() {
        Integer num = this.petStatus;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.petSubStatus;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Long l = this.hatchingTimestamp;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.inviterUid;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        Integer num3 = this.experiencePoints;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        List<Integer> list = this.expForLevel;
        int iHashCode6 = (iHashCode5 + (list == null ? 0 : list.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode7 = (iHashCode6 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isHidden;
        int iHashCode8 = (iHashCode7 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num4 = this.streakPetAnimationType;
        int iHashCode9 = (iHashCode8 + (num4 == null ? 0 : num4.hashCode())) * 31;
        String str3 = this.feCommonData;
        int iHashCode10 = (iHashCode9 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.feExtraData;
        int iHashCode11 = (iHashCode10 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.serverDataVersion;
        int iHashCode12 = (iHashCode11 + (str5 == null ? 0 : str5.hashCode())) * 31;
        StreakPetRecoveryInfo streakPetRecoveryInfo = this.recoveryInfo;
        int iHashCode13 = (iHashCode12 + (streakPetRecoveryInfo == null ? 0 : streakPetRecoveryInfo.hashCode())) * 31;
        Integer num5 = this.lastStreakDays;
        int iHashCode14 = (iHashCode13 + (num5 == null ? 0 : num5.hashCode())) * 31;
        String str6 = this.streakPetFeData;
        int iHashCode15 = (iHashCode14 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.userLevelStreakPetFeData;
        return iHashCode15 + (str7 != null ? str7.hashCode() : 0);
    }

    public final String toString() {
        return "PetValueModel(petStatus=" + this.petStatus + ", petSubStatus=" + this.petSubStatus + ", hatchingTimestamp=" + this.hatchingTimestamp + ", inviterUid=" + this.inviterUid + ", experiencePoints=" + this.experiencePoints + ", expForLevel=" + this.expForLevel + ", name=" + this.name + ", isHidden=" + this.isHidden + ", streakPetAnimationType=" + this.streakPetAnimationType + ", feCommonData=" + this.feCommonData + ", feExtraData=" + this.feExtraData + ", serverDataVersion=" + this.serverDataVersion + ", recoveryInfo=" + this.recoveryInfo + ", lastStreakDays=" + this.lastStreakDays + ", streakPetFeData=" + this.streakPetFeData + ", userLevelStreakPetFeData=" + this.userLevelStreakPetFeData + ')';
    }
}
