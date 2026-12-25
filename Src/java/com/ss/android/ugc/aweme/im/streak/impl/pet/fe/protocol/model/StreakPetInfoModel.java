package com.ss.android.ugc.aweme.im.streak.impl.pet.fe.protocol.model;

import X.03EW;
import com.ss.android.ugc.aweme.im.streak.api.pet.StreakPetRecoveryInfo;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetInfoModel {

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

    @03EW("is_attached_to_left")
    public final Boolean isAttachedToLeft;

    @03EW("is_group_streak_sticker_ready")
    public final Integer isGroupStreakStickerReady;

    @03EW("is_hidden")
    public final Boolean isHidden;

    @03EW("is_streak_sticker_ready")
    public final Integer isStreakStickerReady;

    @03EW("last_streak_days")
    public final Integer lastStreakDays;

    @03EW("local_pet_uuid")
    public final String localPetUuid;

    @03EW("name")
    public final String name;

    @03EW("need_show_streak_invitation_entry")
    public final Boolean needShowStreakInvitationEntry;

    @03EW("pet_fe_user_data")
    public final String petFeUserData;

    @03EW(FollowStatusChangeMethod.PARAM_FOLLOW_STATUS)
    public final Integer petStatus;

    @03EW("substatus")
    public final Integer petSubStatus;

    @03EW("recovery_info")
    public final StreakPetRecoveryInfo recoveryInfo;

    @03EW("seq_id")
    public final Integer seqId;

    @03EW("server_data_version")
    public final String serverDataVersion;

    @03EW("pet_animation_type")
    public final Integer streakPetAnimationType;

    @03EW("streak_pet_fe_data")
    public final String streakPetFeData;

    @03EW("user_level_streak_pet_fe_data")
    public final String userLevelStreakPetFeData;

    public StreakPetInfoModel() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }

    public StreakPetInfoModel(Integer num, Integer num2, Long l, String str, Integer num3, Boolean bool, Boolean bool2, String str2, String str3, String str4, String str5, String str6, String str7, StreakPetRecoveryInfo streakPetRecoveryInfo, Integer num4, Integer num5, Integer num6, Integer num7, String str8, Boolean bool3, String str9, Integer num8) {
        this.petStatus = num;
        this.petSubStatus = num2;
        this.hatchingTimestamp = l;
        this.inviterUid = str;
        this.streakPetAnimationType = num3;
        this.needShowStreakInvitationEntry = bool;
        this.isAttachedToLeft = bool2;
        this.streakPetFeData = str2;
        this.userLevelStreakPetFeData = str3;
        this.feCommonData = str4;
        this.feExtraData = str5;
        this.petFeUserData = str6;
        this.serverDataVersion = str7;
        this.recoveryInfo = streakPetRecoveryInfo;
        this.lastStreakDays = num4;
        this.isStreakStickerReady = num5;
        this.isGroupStreakStickerReady = num6;
        this.experiencePoints = num7;
        this.name = str8;
        this.isHidden = bool3;
        this.localPetUuid = str9;
        this.seqId = num8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakPetInfoModel)) {
            return false;
        }
        StreakPetInfoModel streakPetInfoModel = (StreakPetInfoModel) obj;
        return Intrinsics.LJI(this.petStatus, streakPetInfoModel.petStatus) && Intrinsics.LJI(this.petSubStatus, streakPetInfoModel.petSubStatus) && Intrinsics.LJI(this.hatchingTimestamp, streakPetInfoModel.hatchingTimestamp) && Intrinsics.LJI(this.inviterUid, streakPetInfoModel.inviterUid) && Intrinsics.LJI(this.streakPetAnimationType, streakPetInfoModel.streakPetAnimationType) && Intrinsics.LJI(this.needShowStreakInvitationEntry, streakPetInfoModel.needShowStreakInvitationEntry) && Intrinsics.LJI(this.isAttachedToLeft, streakPetInfoModel.isAttachedToLeft) && Intrinsics.LJI(this.streakPetFeData, streakPetInfoModel.streakPetFeData) && Intrinsics.LJI(this.userLevelStreakPetFeData, streakPetInfoModel.userLevelStreakPetFeData) && Intrinsics.LJI(this.feCommonData, streakPetInfoModel.feCommonData) && Intrinsics.LJI(this.feExtraData, streakPetInfoModel.feExtraData) && Intrinsics.LJI(this.petFeUserData, streakPetInfoModel.petFeUserData) && Intrinsics.LJI(this.serverDataVersion, streakPetInfoModel.serverDataVersion) && Intrinsics.LJI(this.recoveryInfo, streakPetInfoModel.recoveryInfo) && Intrinsics.LJI(this.lastStreakDays, streakPetInfoModel.lastStreakDays) && Intrinsics.LJI(this.isStreakStickerReady, streakPetInfoModel.isStreakStickerReady) && Intrinsics.LJI(this.isGroupStreakStickerReady, streakPetInfoModel.isGroupStreakStickerReady) && Intrinsics.LJI(this.experiencePoints, streakPetInfoModel.experiencePoints) && Intrinsics.LJI(this.name, streakPetInfoModel.name) && Intrinsics.LJI(this.isHidden, streakPetInfoModel.isHidden) && Intrinsics.LJI(this.localPetUuid, streakPetInfoModel.localPetUuid) && Intrinsics.LJI(this.seqId, streakPetInfoModel.seqId);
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
        Integer num3 = this.streakPetAnimationType;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool = this.needShowStreakInvitationEntry;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isAttachedToLeft;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str2 = this.streakPetFeData;
        int iHashCode8 = (iHashCode7 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.userLevelStreakPetFeData;
        int iHashCode9 = (iHashCode8 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.feCommonData;
        int iHashCode10 = (iHashCode9 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.feExtraData;
        int iHashCode11 = (iHashCode10 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.petFeUserData;
        int iHashCode12 = (iHashCode11 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.serverDataVersion;
        int iHashCode13 = (iHashCode12 + (str7 == null ? 0 : str7.hashCode())) * 31;
        StreakPetRecoveryInfo streakPetRecoveryInfo = this.recoveryInfo;
        int iHashCode14 = (iHashCode13 + (streakPetRecoveryInfo == null ? 0 : streakPetRecoveryInfo.hashCode())) * 31;
        Integer num4 = this.lastStreakDays;
        int iHashCode15 = (iHashCode14 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.isStreakStickerReady;
        int iHashCode16 = (iHashCode15 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Integer num6 = this.isGroupStreakStickerReady;
        int iHashCode17 = (iHashCode16 + (num6 == null ? 0 : num6.hashCode())) * 31;
        Integer num7 = this.experiencePoints;
        int iHashCode18 = (iHashCode17 + (num7 == null ? 0 : num7.hashCode())) * 31;
        String str8 = this.name;
        int iHashCode19 = (iHashCode18 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool3 = this.isHidden;
        int iHashCode20 = (iHashCode19 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        String str9 = this.localPetUuid;
        int iHashCode21 = (iHashCode20 + (str9 == null ? 0 : str9.hashCode())) * 31;
        Integer num8 = this.seqId;
        return iHashCode21 + (num8 != null ? num8.hashCode() : 0);
    }

    public final String toString() {
        return "StreakPetInfoModel(petStatus=" + this.petStatus + ", petSubStatus=" + this.petSubStatus + ", hatchingTimestamp=" + this.hatchingTimestamp + ", inviterUid=" + this.inviterUid + ", streakPetAnimationType=" + this.streakPetAnimationType + ", needShowStreakInvitationEntry=" + this.needShowStreakInvitationEntry + ", isAttachedToLeft=" + this.isAttachedToLeft + ", streakPetFeData=" + this.streakPetFeData + ", userLevelStreakPetFeData=" + this.userLevelStreakPetFeData + ", feCommonData=" + this.feCommonData + ", feExtraData=" + this.feExtraData + ", petFeUserData=" + this.petFeUserData + ", serverDataVersion=" + this.serverDataVersion + ", recoveryInfo=" + this.recoveryInfo + ", lastStreakDays=" + this.lastStreakDays + ", isStreakStickerReady=" + this.isStreakStickerReady + ", isGroupStreakStickerReady=" + this.isGroupStreakStickerReady + ", experiencePoints=" + this.experiencePoints + ", name=" + this.name + ", isHidden=" + this.isHidden + ", localPetUuid=" + this.localPetUuid + ", seqId=" + this.seqId + ')';
    }
}
