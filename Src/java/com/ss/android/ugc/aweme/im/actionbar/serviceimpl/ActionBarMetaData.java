package com.ss.android.ugc.aweme.im.actionbar.serviceimpl;

import X.00fM;
import X.03EW;
import X.03FD;
import X.04Ou;
import X.0FjW;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import java.util.List;
import java.util.TimeZone;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ActionBarMetaData implements 0FjW {

    @03EW("affinity_score_ranking")
    public final Integer affinityScoreRanking;

    @03EW("social_avatar_expressions")
    public final List<String> aiMojiExpressionList;

    @03EW("has_created_social_avatar")
    public final boolean aiMojiIsReady;

    @03EW("ai_theater_social_enable")
    public final boolean aiTheaterSocialEnable;

    @03EW("biz_info_avatar_duo_status")
    public final int bizInfoAvatarDuoStatus;

    @03EW("biz_info_camera_status")
    public final int bizInfoCameraStatus;

    @03EW("biz_info_group_shot_status")
    public final int bizInfoGroupShotStatus;

    @03EW("biz_info_photo_swap_status")
    public final int bizInfoPhotoSwapStatus;

    @03EW("conv_group_type")
    public final String convGroupType;

    @03EW("conversation_has_active_streak")
    public final boolean conversationHasActiveStreak;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("conversation_type")
    public final Integer conversationType;

    @03EW("current_locale_time_second")
    public final long currentLocaleTimeSecond;

    @03EW("current_server_time_second")
    public final long currentServerTimeSecond;

    @03EW("current_user_dm_permission")
    public final Integer currentUserDMPermission;

    @03EW("default_time_zone_id")
    public final String defaultTimeZoneId;

    @03EW("effects_state_is_fetched")
    public final boolean effectsStateIsFetched;

    @03EW("live_event_action_bar_enable")
    public final boolean enableGroupLiveEvent;

    @03EW("streak_group_pet")
    public final boolean enableStreakGroupPet;

    @03EW("entered_chat")
    public final boolean enteredChat;

    @03EW("first_show_say_hi_time_ms")
    public final Long firstShowSayHiTimeMs;

    @03EW("follow_status")
    public final Integer followStatus;

    @03EW("follower_status")
    public final Integer followerStatus;

    @03EW("from_path")
    public final String fromPath;

    @03EW("group_conv_user_role")
    public final int groupConvUserRole;

    @03EW("group_live_action_type")
    public final int groupLiveActionType;

    @03EW("group_poll_enable")
    public final boolean groupPollEnable;

    @03EW("group_poll_permission")
    public final boolean groupPollPermission;

    @03EW("has_created_avatar_duo")
    public final boolean hasCreatedAvatarDuo;

    @03EW("has_group_streak_egg_entrance")
    public final boolean hasGroupStreakEggEntrance;

    @03EW("has_single_streak_egg_entrance")
    public final boolean hasSingleStreakEggEntrance;

    @03EW("has_streak_reminder_inline_msg")
    public final boolean hasStreakReminderInlineMsg;

    @03EW("shared_feed_entrance_impressions_limit")
    public final boolean hitSharedFeedActionBarExposeCountLimit;

    @03EW("hit_streak_pet_acb_button_expose_count_limit")
    public final boolean hitStreakPetAcbButtonExposeCountLimit;

    @03EW("im_bulletin_board_type")
    public final int imBulletinBoardType;

    @03EW("inner_push_type")
    public final int innerPushType;

    @03EW("is_block")
    public final Boolean isBlock;

    @03EW("is_blocked")
    public final Boolean isBlocked;

    @03EW("is_fan_group_chat")
    public final boolean isFanGroupChat;

    @03EW("is_game_challenge_ab_enabled_on_client_group_chat")
    public final boolean isGameChallengeABEnabledOnClientGroupChat;

    @03EW("is_game_challenge_ab_enabled_on_client_single_chat")
    public final boolean isGameChallengeABEnabledOnClientSingleChat;

    @03EW("is_group_chat_valid")
    public final boolean isGroupChatValid;

    @03EW("is_mute")
    public final Boolean isMute;

    @03EW("is_recommend")
    public final Boolean isRecommend;

    @03EW("is_stranger")
    public final Boolean isStranger;

    @03EW("is_streak_pet_widget_showing")
    public final boolean isStreakPetWidgetShowing;

    @03EW("user_last_message_sending_time_diff_from_now")
    public final Long lastSendMessageTimeDiff;

    @03EW("a_src")
    public final String lastShowMsgAsrc;

    @03EW("latest_message_light_interaction_name")
    public final String latestMessageLightInteractionName;

    @03EW("latest_message_send_from_me")
    public final Boolean latestMessageSendFromMe;

    @03EW("latest_message_type")
    public final Integer latestMessageType;

    @03EW("light_interaction_exit_bean")
    public final LightInteractionExitBean lightInteractionExitBean;

    @03EW("online_status")
    public final Integer onlineStatus;

    @03EW("peer_hit_ai_theater_exp")
    public final boolean peerHitAITheaterExp;

    @03EW("peer_hit_streak_pet_exp")
    public final boolean peerHitStreakPetExp;

    @03EW("peer_hit_streak_pet_hatching_exp")
    public final boolean peerHitStreakPetHatchingExp;

    @03EW("peer_user_can_messaged")
    public final Boolean peerUserCanMessaged;

    @03EW("peer_user_have_birthday")
    public final Boolean peerUserHaveBirthday;

    @03EW("photo_swap_experiment_enabled")
    public final boolean photoSwapExperimentEnabled;

    @03EW("shared_feed_entrance_status")
    public final boolean sharedFeedEntranceStatus;

    @03EW("should_move_group_live_to_last")
    public final boolean shouldMoveGroupLiveToLast;

    @03EW("streak_can_display_promotional_widget")
    public final boolean streakCanDisplayPromotionalWidget;

    @03EW("uid")
    public final String uid;

    @03EW("unread_count")
    public final Long unreadCount;

    public ActionBarMetaData(boolean z, Integer num, String str, Long l, Boolean bool, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num4, Integer num5, Boolean bool6, String str2, String str3, Long l2, String str4, String str5, int i, boolean z2, int i2, Integer num6, long j, long j2, String str6, Boolean bool7, LightInteractionExitBean lightInteractionExitBean, Boolean bool8, Integer num7, boolean z3, List<String> list, Long l3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i5, boolean z11, boolean z12, int i6, boolean z13, boolean z14, int i7, boolean z15, boolean z16, String str7, boolean z17, boolean z18, boolean z19, int i8, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27) {
        this.enteredChat = z;
        this.followStatus = num;
        this.fromPath = str;
        this.unreadCount = l;
        this.isRecommend = bool;
        this.onlineStatus = num2;
        this.followerStatus = num3;
        this.isBlock = bool2;
        this.isBlocked = bool3;
        this.isMute = bool4;
        this.isStranger = bool5;
        this.conversationType = num4;
        this.latestMessageType = num5;
        this.latestMessageSendFromMe = bool6;
        this.latestMessageLightInteractionName = str2;
        this.lastShowMsgAsrc = str3;
        this.firstShowSayHiTimeMs = l2;
        this.uid = str4;
        this.conversationId = str5;
        this.imBulletinBoardType = i;
        this.hasStreakReminderInlineMsg = z2;
        this.innerPushType = i2;
        this.affinityScoreRanking = num6;
        this.currentLocaleTimeSecond = j;
        this.currentServerTimeSecond = j2;
        this.defaultTimeZoneId = str6;
        this.peerUserCanMessaged = bool7;
        this.lightInteractionExitBean = lightInteractionExitBean;
        this.peerUserHaveBirthday = bool8;
        this.currentUserDMPermission = num7;
        this.aiMojiIsReady = z3;
        this.aiMojiExpressionList = list;
        this.lastSendMessageTimeDiff = l3;
        this.isGroupChatValid = z4;
        this.photoSwapExperimentEnabled = z5;
        this.bizInfoCameraStatus = i3;
        this.bizInfoPhotoSwapStatus = i4;
        this.conversationHasActiveStreak = z6;
        this.peerHitStreakPetExp = z7;
        this.hitStreakPetAcbButtonExposeCountLimit = z8;
        this.hitSharedFeedActionBarExposeCountLimit = z9;
        this.effectsStateIsFetched = z10;
        this.groupLiveActionType = i5;
        this.shouldMoveGroupLiveToLast = z11;
        this.isStreakPetWidgetShowing = z12;
        this.bizInfoGroupShotStatus = i6;
        this.peerHitStreakPetHatchingExp = z13;
        this.sharedFeedEntranceStatus = z14;
        this.bizInfoAvatarDuoStatus = i7;
        this.hasCreatedAvatarDuo = z15;
        this.isFanGroupChat = z16;
        this.convGroupType = str7;
        this.isGameChallengeABEnabledOnClientSingleChat = z17;
        this.isGameChallengeABEnabledOnClientGroupChat = z18;
        this.enableStreakGroupPet = z19;
        this.groupConvUserRole = i8;
        this.enableGroupLiveEvent = z20;
        this.aiTheaterSocialEnable = z21;
        this.peerHitAITheaterExp = z22;
        this.streakCanDisplayPromotionalWidget = z23;
        this.hasGroupStreakEggEntrance = z24;
        this.hasSingleStreakEggEntrance = z25;
        this.groupPollEnable = z26;
        this.groupPollPermission = z27;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActionBarMetaData(boolean z, Integer num, String str, Long l, Boolean bool, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num4, Integer num5, Boolean bool6, String str2, String str3, Long l2, String str4, String str5, int i, boolean z2, int i2, Integer num6, long j, long j2, String str6, Boolean bool7, LightInteractionExitBean lightInteractionExitBean, Boolean bool8, Integer num7, boolean z3, List list, Long l3, boolean z4, boolean z5, int i3, int i4, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i5, boolean z11, boolean z12, int i6, boolean z13, boolean z14, int i7, boolean z15, boolean z16, String str7, boolean z17, boolean z18, boolean z19, int i8, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, boolean z26, boolean z27, int i9, int i10, DefaultConstructorMarker defaultConstructorMarker) {
        int i11;
        boolean z28 = z27;
        boolean z29 = z25;
        boolean z30 = z24;
        boolean z31 = z22;
        boolean z32 = z21;
        int i12 = i8;
        boolean z33 = z19;
        boolean z34 = z17;
        boolean z35 = z15;
        boolean z36 = z10;
        boolean z37 = z9;
        boolean z38 = z8;
        boolean z39 = z7;
        boolean z40 = z6;
        int i13 = i3;
        Long l4 = l3;
        int i14 = i4;
        List list2 = list;
        boolean z41 = z4;
        String id = str6;
        int i15 = i5;
        long serverTime = j2;
        long jCurrentTimeMillis = j;
        boolean z42 = z26;
        boolean z43 = z3;
        int i16 = i;
        boolean z44 = z23;
        Integer num8 = num7;
        String str8 = str2;
        String str9 = str5;
        boolean z45 = z20;
        Boolean bool9 = bool8;
        Integer num9 = num4;
        String str10 = str4;
        Long l5 = l2;
        String str11 = str3;
        Boolean bool10 = bool6;
        Integer num10 = num5;
        boolean z46 = z18;
        LightInteractionExitBean lightInteractionExitBean2 = lightInteractionExitBean;
        Boolean bool11 = bool5;
        Boolean bool12 = bool4;
        boolean z47 = z5;
        Integer num11 = num6;
        boolean z48 = z16;
        Boolean bool13 = bool7;
        Boolean bool14 = bool3;
        Boolean bool15 = bool2;
        Integer num12 = num3;
        int i17 = i2;
        boolean z49 = z13;
        Integer num13 = num2;
        Boolean bool16 = bool;
        Long l6 = l;
        boolean z50 = z2;
        boolean z51 = z12;
        String str12 = str;
        boolean z52 = z14;
        Integer num14 = num;
        boolean z53 = z11;
        boolean z54 = (i9 & 1) != 0 ? false : z;
        num14 = (i9 & 2) != 0 ? null : num14;
        str12 = (i9 & 4) != 0 ? "" : str12;
        l6 = (i9 & 8) != 0 ? null : l6;
        bool16 = (i9 & 16) != 0 ? null : bool16;
        num13 = (i9 & 32) != 0 ? null : num13;
        num12 = (i9 & 64) != 0 ? null : num12;
        bool15 = (i9 & 128) != 0 ? null : bool15;
        bool14 = (i9 & 256) != 0 ? null : bool14;
        bool12 = (i9 & 512) != 0 ? null : bool12;
        bool11 = (i9 & 1024) != 0 ? null : bool11;
        num9 = (i9 & 2048) != 0 ? null : num9;
        num10 = (i9 & 4096) != 0 ? null : num10;
        bool10 = (i9 & 8192) != 0 ? null : bool10;
        str8 = (i9 & 16384) != 0 ? null : str8;
        str11 = (32768 & i9) != 0 ? null : str11;
        l5 = (65536 & i9) != 0 ? null : l5;
        str10 = (i9 & 131072) != 0 ? null : str10;
        str9 = (i9 & 262144) != 0 ? null : str9;
        i16 = (i9 & 524288) != 0 ? 0 : i16;
        z50 = (i9 & 1048576) != 0 ? false : z50;
        i17 = (2097152 & i9) != 0 ? 0 : i17;
        num11 = (4194304 & i9) != 0 ? null : num11;
        jCurrentTimeMillis = (8388608 & i9) != 0 ? System.currentTimeMillis() / 1000 : jCurrentTimeMillis;
        serverTime = (16777216 & i9) != 0 ? 04Ou.LIZIZ.getServerTime() : serverTime;
        id = (33554432 & i9) != 0 ? TimeZone.getDefault().getID() : id;
        bool13 = (67108864 & i9) != 0 ? null : bool13;
        lightInteractionExitBean2 = (134217728 & i9) != 0 ? null : lightInteractionExitBean2;
        bool9 = (268435456 & i9) != 0 ? null : bool9;
        num8 = (536870912 & i9) != 0 ? null : num8;
        z43 = (1073741824 & i9) != 0 ? false : z43;
        list2 = (i9 & Integer.MIN_VALUE) != 0 ? 03FD.INSTANCE : list2;
        l4 = (i10 & 1) != 0 ? null : l4;
        z41 = (i10 & 2) != 0 ? false : z41;
        z47 = (i10 & 4) != 0 ? false : z47;
        i13 = (i10 & 8) != 0 ? 0 : i13;
        i14 = (i10 & 16) != 0 ? 0 : i14;
        z40 = (i10 & 32) != 0 ? false : z40;
        z39 = (i10 & 64) != 0 ? false : z39;
        z38 = (i10 & 128) != 0 ? false : z38;
        z37 = (i10 & 256) != 0 ? false : z37;
        z36 = (i10 & 512) != 0 ? false : z36;
        i15 = (i10 & 1024) != 0 ? 0 : i15;
        z53 = (i10 & 2048) != 0 ? false : z53;
        z51 = (i10 & 4096) != 0 ? false : z51;
        if ((i10 & 16384) != 0) {
            i11 = 32768;
            z49 = false;
        } else {
            i11 = 32768;
        }
        this(z54, num14, str12, l6, bool16, num13, num12, bool15, bool14, bool12, bool11, num9, num10, bool10, str8, str11, l5, str10, str9, i16, z50, i17, num11, jCurrentTimeMillis, serverTime, id, bool13, lightInteractionExitBean2, bool9, num8, z43, list2, l4, z41, z47, i13, i14, z40, z39, z38, z37, z36, i15, z53, z51, i6, z49, (i11 & i10) != 0 ? false : z52, i7, (i10 & 131072) != 0 ? false : z35, (i10 & 262144) != 0 ? false : z48, (i10 & 524288) == 0 ? str7 : "", (i10 & 1048576) != 0 ? false : z34, (2097152 & i10) != 0 ? false : z46, (4194304 & i10) != 0 ? false : z33, (8388608 & i10) != 0 ? 0 : i12, (16777216 & i10) != 0 ? false : z45, (33554432 & i10) != 0 ? false : z32, (67108864 & i10) != 0 ? false : z31, (134217728 & i10) != 0 ? false : z44, (268435456 & i10) != 0 ? false : z30, (536870912 & i10) != 0 ? false : z29, (1073741824 & i10) != 0 ? false : z42, (i10 & Integer.MIN_VALUE) != 0 ? false : z28);
    }

    public final long LIZ() {
        return this.currentLocaleTimeSecond;
    }

    public final long LIZIZ() {
        return this.currentServerTimeSecond;
    }

    public final String LIZJ() {
        return this.fromPath;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ActionBarMetaData)) {
            return false;
        }
        ActionBarMetaData actionBarMetaData = (ActionBarMetaData) obj;
        return this.enteredChat == actionBarMetaData.enteredChat && Intrinsics.LJI(this.followStatus, actionBarMetaData.followStatus) && Intrinsics.LJI(this.fromPath, actionBarMetaData.fromPath) && Intrinsics.LJI(this.unreadCount, actionBarMetaData.unreadCount) && Intrinsics.LJI(this.isRecommend, actionBarMetaData.isRecommend) && Intrinsics.LJI(this.onlineStatus, actionBarMetaData.onlineStatus) && Intrinsics.LJI(this.followerStatus, actionBarMetaData.followerStatus) && Intrinsics.LJI(this.isBlock, actionBarMetaData.isBlock) && Intrinsics.LJI(this.isBlocked, actionBarMetaData.isBlocked) && Intrinsics.LJI(this.isMute, actionBarMetaData.isMute) && Intrinsics.LJI(this.isStranger, actionBarMetaData.isStranger) && Intrinsics.LJI(this.conversationType, actionBarMetaData.conversationType) && Intrinsics.LJI(this.latestMessageType, actionBarMetaData.latestMessageType) && Intrinsics.LJI(this.latestMessageSendFromMe, actionBarMetaData.latestMessageSendFromMe) && Intrinsics.LJI(this.latestMessageLightInteractionName, actionBarMetaData.latestMessageLightInteractionName) && Intrinsics.LJI(this.lastShowMsgAsrc, actionBarMetaData.lastShowMsgAsrc) && Intrinsics.LJI(this.firstShowSayHiTimeMs, actionBarMetaData.firstShowSayHiTimeMs) && Intrinsics.LJI(this.uid, actionBarMetaData.uid) && Intrinsics.LJI(this.conversationId, actionBarMetaData.conversationId) && this.imBulletinBoardType == actionBarMetaData.imBulletinBoardType && this.hasStreakReminderInlineMsg == actionBarMetaData.hasStreakReminderInlineMsg && this.innerPushType == actionBarMetaData.innerPushType && Intrinsics.LJI(this.affinityScoreRanking, actionBarMetaData.affinityScoreRanking) && this.currentLocaleTimeSecond == actionBarMetaData.currentLocaleTimeSecond && this.currentServerTimeSecond == actionBarMetaData.currentServerTimeSecond && Intrinsics.LJI(this.defaultTimeZoneId, actionBarMetaData.defaultTimeZoneId) && Intrinsics.LJI(this.peerUserCanMessaged, actionBarMetaData.peerUserCanMessaged) && Intrinsics.LJI(this.lightInteractionExitBean, actionBarMetaData.lightInteractionExitBean) && Intrinsics.LJI(this.peerUserHaveBirthday, actionBarMetaData.peerUserHaveBirthday) && Intrinsics.LJI(this.currentUserDMPermission, actionBarMetaData.currentUserDMPermission) && this.aiMojiIsReady == actionBarMetaData.aiMojiIsReady && Intrinsics.LJI(this.aiMojiExpressionList, actionBarMetaData.aiMojiExpressionList) && Intrinsics.LJI(this.lastSendMessageTimeDiff, actionBarMetaData.lastSendMessageTimeDiff) && this.isGroupChatValid == actionBarMetaData.isGroupChatValid && this.photoSwapExperimentEnabled == actionBarMetaData.photoSwapExperimentEnabled && this.bizInfoCameraStatus == actionBarMetaData.bizInfoCameraStatus && this.bizInfoPhotoSwapStatus == actionBarMetaData.bizInfoPhotoSwapStatus && this.conversationHasActiveStreak == actionBarMetaData.conversationHasActiveStreak && this.peerHitStreakPetExp == actionBarMetaData.peerHitStreakPetExp && this.hitStreakPetAcbButtonExposeCountLimit == actionBarMetaData.hitStreakPetAcbButtonExposeCountLimit && this.hitSharedFeedActionBarExposeCountLimit == actionBarMetaData.hitSharedFeedActionBarExposeCountLimit && this.effectsStateIsFetched == actionBarMetaData.effectsStateIsFetched && this.groupLiveActionType == actionBarMetaData.groupLiveActionType && this.shouldMoveGroupLiveToLast == actionBarMetaData.shouldMoveGroupLiveToLast && this.isStreakPetWidgetShowing == actionBarMetaData.isStreakPetWidgetShowing && this.bizInfoGroupShotStatus == actionBarMetaData.bizInfoGroupShotStatus && this.peerHitStreakPetHatchingExp == actionBarMetaData.peerHitStreakPetHatchingExp && this.sharedFeedEntranceStatus == actionBarMetaData.sharedFeedEntranceStatus && this.bizInfoAvatarDuoStatus == actionBarMetaData.bizInfoAvatarDuoStatus && this.hasCreatedAvatarDuo == actionBarMetaData.hasCreatedAvatarDuo && this.isFanGroupChat == actionBarMetaData.isFanGroupChat && Intrinsics.LJI(this.convGroupType, actionBarMetaData.convGroupType) && this.isGameChallengeABEnabledOnClientSingleChat == actionBarMetaData.isGameChallengeABEnabledOnClientSingleChat && this.isGameChallengeABEnabledOnClientGroupChat == actionBarMetaData.isGameChallengeABEnabledOnClientGroupChat && this.enableStreakGroupPet == actionBarMetaData.enableStreakGroupPet && this.groupConvUserRole == actionBarMetaData.groupConvUserRole && this.enableGroupLiveEvent == actionBarMetaData.enableGroupLiveEvent && this.aiTheaterSocialEnable == actionBarMetaData.aiTheaterSocialEnable && this.peerHitAITheaterExp == actionBarMetaData.peerHitAITheaterExp && this.streakCanDisplayPromotionalWidget == actionBarMetaData.streakCanDisplayPromotionalWidget && this.hasGroupStreakEggEntrance == actionBarMetaData.hasGroupStreakEggEntrance && this.hasSingleStreakEggEntrance == actionBarMetaData.hasSingleStreakEggEntrance && this.groupPollEnable == actionBarMetaData.groupPollEnable && this.groupPollPermission == actionBarMetaData.groupPollPermission;
    }

    public final int hashCode() {
        int iT2 = 00fM.T2(this.enteredChat) * 31;
        Integer num = this.followStatus;
        int iHashCode = (((iT2 + (num == null ? 0 : num.hashCode())) * 31) + this.fromPath.hashCode()) * 31;
        Long l = this.unreadCount;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.isRecommend;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Integer num2 = this.onlineStatus;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.followerStatus;
        int iHashCode5 = (iHashCode4 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Boolean bool2 = this.isBlock;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isBlocked;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isMute;
        int iHashCode8 = (iHashCode7 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isStranger;
        int iHashCode9 = (iHashCode8 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Integer num4 = this.conversationType;
        int iHashCode10 = (iHashCode9 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.latestMessageType;
        int iHashCode11 = (iHashCode10 + (num5 == null ? 0 : num5.hashCode())) * 31;
        Boolean bool6 = this.latestMessageSendFromMe;
        int iHashCode12 = (iHashCode11 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        String str = this.latestMessageLightInteractionName;
        int iHashCode13 = (iHashCode12 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastShowMsgAsrc;
        int iHashCode14 = (iHashCode13 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l2 = this.firstShowSayHiTimeMs;
        int iHashCode15 = (iHashCode14 + (l2 == null ? 0 : l2.hashCode())) * 31;
        String str3 = this.uid;
        int iHashCode16 = (iHashCode15 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.conversationId;
        int iHashCode17 = (((((((iHashCode16 + (str4 == null ? 0 : str4.hashCode())) * 31) + this.imBulletinBoardType) * 31) + 00fM.T2(this.hasStreakReminderInlineMsg)) * 31) + this.innerPushType) * 31;
        Integer num6 = this.affinityScoreRanking;
        int iHashCode18 = (((((((iHashCode17 + (num6 == null ? 0 : num6.hashCode())) * 31) + 00fM.S2(this.currentLocaleTimeSecond)) * 31) + 00fM.S2(this.currentServerTimeSecond)) * 31) + this.defaultTimeZoneId.hashCode()) * 31;
        Boolean bool7 = this.peerUserCanMessaged;
        int iHashCode19 = (iHashCode18 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        LightInteractionExitBean lightInteractionExitBean = this.lightInteractionExitBean;
        int iHashCode20 = (iHashCode19 + (lightInteractionExitBean == null ? 0 : lightInteractionExitBean.hashCode())) * 31;
        Boolean bool8 = this.peerUserHaveBirthday;
        int iHashCode21 = (iHashCode20 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Integer num7 = this.currentUserDMPermission;
        int iHashCode22 = (((((iHashCode21 + (num7 == null ? 0 : num7.hashCode())) * 31) + 00fM.T2(this.aiMojiIsReady)) * 31) + this.aiMojiExpressionList.hashCode()) * 31;
        Long l3 = this.lastSendMessageTimeDiff;
        return ((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((((iHashCode22 + (l3 != null ? l3.hashCode() : 0)) * 31) + 00fM.T2(this.isGroupChatValid)) * 31) + 00fM.T2(this.photoSwapExperimentEnabled)) * 31) + this.bizInfoCameraStatus) * 31) + this.bizInfoPhotoSwapStatus) * 31) + 00fM.T2(this.conversationHasActiveStreak)) * 31) + 00fM.T2(this.peerHitStreakPetExp)) * 31) + 00fM.T2(this.hitStreakPetAcbButtonExposeCountLimit)) * 31) + 00fM.T2(this.hitSharedFeedActionBarExposeCountLimit)) * 31) + 00fM.T2(this.effectsStateIsFetched)) * 31) + this.groupLiveActionType) * 31) + 00fM.T2(this.shouldMoveGroupLiveToLast)) * 31) + 00fM.T2(this.isStreakPetWidgetShowing)) * 31) + this.bizInfoGroupShotStatus) * 31) + 00fM.T2(this.peerHitStreakPetHatchingExp)) * 31) + 00fM.T2(this.sharedFeedEntranceStatus)) * 31) + this.bizInfoAvatarDuoStatus) * 31) + 00fM.T2(this.hasCreatedAvatarDuo)) * 31) + 00fM.T2(this.isFanGroupChat)) * 31) + this.convGroupType.hashCode()) * 31) + 00fM.T2(this.isGameChallengeABEnabledOnClientSingleChat)) * 31) + 00fM.T2(this.isGameChallengeABEnabledOnClientGroupChat)) * 31) + 00fM.T2(this.enableStreakGroupPet)) * 31) + this.groupConvUserRole) * 31) + 00fM.T2(this.enableGroupLiveEvent)) * 31) + 00fM.T2(this.aiTheaterSocialEnable)) * 31) + 00fM.T2(this.peerHitAITheaterExp)) * 31) + 00fM.T2(this.streakCanDisplayPromotionalWidget)) * 31) + 00fM.T2(this.hasGroupStreakEggEntrance)) * 31) + 00fM.T2(this.hasSingleStreakEggEntrance)) * 31) + 00fM.T2(this.groupPollEnable)) * 31) + 00fM.T2(this.groupPollPermission);
    }

    public final String toString() {
        return "ActionBarMetaData(enteredChat=" + this.enteredChat + ", followStatus=" + this.followStatus + ", fromPath=" + this.fromPath + ", unreadCount=" + this.unreadCount + ", isRecommend=" + this.isRecommend + ", onlineStatus=" + this.onlineStatus + ", followerStatus=" + this.followerStatus + ", isBlock=" + this.isBlock + ", isBlocked=" + this.isBlocked + ", isMute=" + this.isMute + ", isStranger=" + this.isStranger + ", conversationType=" + this.conversationType + ", latestMessageType=" + this.latestMessageType + ", latestMessageSendFromMe=" + this.latestMessageSendFromMe + ", latestMessageLightInteractionName=" + this.latestMessageLightInteractionName + ", lastShowMsgAsrc=" + this.lastShowMsgAsrc + ", firstShowSayHiTimeMs=" + this.firstShowSayHiTimeMs + ", uid=" + this.uid + ", conversationId=" + this.conversationId + ", imBulletinBoardType=" + this.imBulletinBoardType + ", hasStreakReminderInlineMsg=" + this.hasStreakReminderInlineMsg + ", innerPushType=" + this.innerPushType + ", affinityScoreRanking=" + this.affinityScoreRanking + ", currentLocaleTimeSecond=" + this.currentLocaleTimeSecond + ", currentServerTimeSecond=" + this.currentServerTimeSecond + ", defaultTimeZoneId=" + this.defaultTimeZoneId + ", peerUserCanMessaged=" + this.peerUserCanMessaged + ", lightInteractionExitBean=" + this.lightInteractionExitBean + ", peerUserHaveBirthday=" + this.peerUserHaveBirthday + ", currentUserDMPermission=" + this.currentUserDMPermission + ", aiMojiIsReady=" + this.aiMojiIsReady + ", aiMojiExpressionList=" + this.aiMojiExpressionList + ", lastSendMessageTimeDiff=" + this.lastSendMessageTimeDiff + ", isGroupChatValid=" + this.isGroupChatValid + ", photoSwapExperimentEnabled=" + this.photoSwapExperimentEnabled + ", bizInfoCameraStatus=" + this.bizInfoCameraStatus + ", bizInfoPhotoSwapStatus=" + this.bizInfoPhotoSwapStatus + ", conversationHasActiveStreak=" + this.conversationHasActiveStreak + ", peerHitStreakPetExp=" + this.peerHitStreakPetExp + ", hitStreakPetAcbButtonExposeCountLimit=" + this.hitStreakPetAcbButtonExposeCountLimit + ", hitSharedFeedActionBarExposeCountLimit=" + this.hitSharedFeedActionBarExposeCountLimit + ", effectsStateIsFetched=" + this.effectsStateIsFetched + ", groupLiveActionType=" + this.groupLiveActionType + ", shouldMoveGroupLiveToLast=" + this.shouldMoveGroupLiveToLast + ", isStreakPetWidgetShowing=" + this.isStreakPetWidgetShowing + ", bizInfoGroupShotStatus=" + this.bizInfoGroupShotStatus + ", peerHitStreakPetHatchingExp=" + this.peerHitStreakPetHatchingExp + ", sharedFeedEntranceStatus=" + this.sharedFeedEntranceStatus + ", bizInfoAvatarDuoStatus=" + this.bizInfoAvatarDuoStatus + ", hasCreatedAvatarDuo=" + this.hasCreatedAvatarDuo + ", isFanGroupChat=" + this.isFanGroupChat + ", convGroupType=" + this.convGroupType + ", isGameChallengeABEnabledOnClientSingleChat=" + this.isGameChallengeABEnabledOnClientSingleChat + ", isGameChallengeABEnabledOnClientGroupChat=" + this.isGameChallengeABEnabledOnClientGroupChat + ", enableStreakGroupPet=" + this.enableStreakGroupPet + ", groupConvUserRole=" + this.groupConvUserRole + ", enableGroupLiveEvent=" + this.enableGroupLiveEvent + ", aiTheaterSocialEnable=" + this.aiTheaterSocialEnable + ", peerHitAITheaterExp=" + this.peerHitAITheaterExp + ", streakCanDisplayPromotionalWidget=" + this.streakCanDisplayPromotionalWidget + ", hasGroupStreakEggEntrance=" + this.hasGroupStreakEggEntrance + ", hasSingleStreakEggEntrance=" + this.hasSingleStreakEggEntrance + ", groupPollEnable=" + this.groupPollEnable + ", groupPollPermission=" + this.groupPollPermission + ')';
    }
}
