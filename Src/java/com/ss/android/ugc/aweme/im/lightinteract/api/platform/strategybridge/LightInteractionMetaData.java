package com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge;

import X.00fM;
import X.03EW;
import X.09UP;
import X.0FjW;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import java.util.TimeZone;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class LightInteractionMetaData implements 0FjW {
    public static final /* synthetic */ int LIZ = 0;

    @03EW("affinity_score_ranking")
    public final Integer affinityScoreRanking;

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

    @03EW("has_streak_reminder_inline_msg")
    public final boolean hasStreakReminderInlineMsg;

    @03EW("have_message_today")
    public final Boolean haveMessageToday;

    @03EW("im_bulletin_board_type")
    public final int imBulletinBoardType;

    @03EW("inner_push_type")
    public final int innerPushType;

    @03EW("is_block")
    public final Boolean isBlock;

    @03EW("is_blocked")
    public final Boolean isBlocked;

    @03EW("is_mute")
    public final Boolean isMute;

    @03EW("is_recommend")
    public final Boolean isRecommend;

    @03EW("is_stranger")
    public final Boolean isStranger;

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

    @03EW("peer_user_can_messaged")
    public final Boolean peerUserCanMessaged;

    @03EW("peer_user_have_birthday")
    public final Boolean peerUserHaveBirthday;

    @03EW("uid")
    public final String uid;

    @03EW("unread_count")
    public final Long unreadCount;

    static {
        new Object() { // from class: X.0N1G
            /* JADX WARN: Removed duplicated region for block: B:56:0x00b1 A[RETURN] */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public static com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData LIZ(java.lang.String r22, com.bytedance.im.core.conversation.core.model.Conversation r23, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser r24, com.ss.android.ugc.aweme.profile.model.User r25, java.lang.Long r26, X.0Eoa r27, long r28, java.lang.Integer r30, boolean r31, boolean r32, int r33, long r34, int r36) {
                /*
                    Method dump skipped, instructions count: 266
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0N1G.LIZ(java.lang.String, com.bytedance.im.core.conversation.core.model.Conversation, com.ss.android.ugc.aweme.im.contacts.api.model.IMUser, com.ss.android.ugc.aweme.profile.model.User, java.lang.Long, X.0Eoa, long, java.lang.Integer, boolean, boolean, int, long, int):com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData");
            }
        };
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public LightInteractionMetaData() {
        Boolean bool = Boolean.FALSE;
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        09UP.LJI.getClass();
        this(false, null, "", null, bool, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, false, 0, null, null, jCurrentTimeMillis, 09UP.LJI().getServerTime(), TimeZone.getDefault().getID(), null, null, null, Boolean.FALSE);
    }

    public LightInteractionMetaData(boolean z, Integer num, String str, Long l, Boolean bool, Integer num2, Integer num3, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Integer num4, Integer num5, Boolean bool6, String str2, String str3, Long l2, String str4, String str5, int i, boolean z2, int i2, Integer num6, LightInteractionExitBean lightInteractionExitBean, long j, long j2, String str6, Boolean bool7, Boolean bool8, Integer num7, Boolean bool9) {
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
        this.lightInteractionExitBean = lightInteractionExitBean;
        this.currentLocaleTimeSecond = j;
        this.currentServerTimeSecond = j2;
        this.defaultTimeZoneId = str6;
        this.peerUserCanMessaged = bool7;
        this.peerUserHaveBirthday = bool8;
        this.currentUserDMPermission = num7;
        this.haveMessageToday = bool9;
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
        if (!(obj instanceof LightInteractionMetaData)) {
            return false;
        }
        LightInteractionMetaData lightInteractionMetaData = (LightInteractionMetaData) obj;
        return this.enteredChat == lightInteractionMetaData.enteredChat && Intrinsics.LJI(this.followStatus, lightInteractionMetaData.followStatus) && Intrinsics.LJI(this.fromPath, lightInteractionMetaData.fromPath) && Intrinsics.LJI(this.unreadCount, lightInteractionMetaData.unreadCount) && Intrinsics.LJI(this.isRecommend, lightInteractionMetaData.isRecommend) && Intrinsics.LJI(this.onlineStatus, lightInteractionMetaData.onlineStatus) && Intrinsics.LJI(this.followerStatus, lightInteractionMetaData.followerStatus) && Intrinsics.LJI(this.isBlock, lightInteractionMetaData.isBlock) && Intrinsics.LJI(this.isBlocked, lightInteractionMetaData.isBlocked) && Intrinsics.LJI(this.isMute, lightInteractionMetaData.isMute) && Intrinsics.LJI(this.isStranger, lightInteractionMetaData.isStranger) && Intrinsics.LJI(this.conversationType, lightInteractionMetaData.conversationType) && Intrinsics.LJI(this.latestMessageType, lightInteractionMetaData.latestMessageType) && Intrinsics.LJI(this.latestMessageSendFromMe, lightInteractionMetaData.latestMessageSendFromMe) && Intrinsics.LJI(this.latestMessageLightInteractionName, lightInteractionMetaData.latestMessageLightInteractionName) && Intrinsics.LJI(this.lastShowMsgAsrc, lightInteractionMetaData.lastShowMsgAsrc) && Intrinsics.LJI(this.firstShowSayHiTimeMs, lightInteractionMetaData.firstShowSayHiTimeMs) && Intrinsics.LJI(this.uid, lightInteractionMetaData.uid) && Intrinsics.LJI(this.conversationId, lightInteractionMetaData.conversationId) && this.imBulletinBoardType == lightInteractionMetaData.imBulletinBoardType && this.hasStreakReminderInlineMsg == lightInteractionMetaData.hasStreakReminderInlineMsg && this.innerPushType == lightInteractionMetaData.innerPushType && Intrinsics.LJI(this.affinityScoreRanking, lightInteractionMetaData.affinityScoreRanking) && Intrinsics.LJI(this.lightInteractionExitBean, lightInteractionMetaData.lightInteractionExitBean) && this.currentLocaleTimeSecond == lightInteractionMetaData.currentLocaleTimeSecond && this.currentServerTimeSecond == lightInteractionMetaData.currentServerTimeSecond && Intrinsics.LJI(this.defaultTimeZoneId, lightInteractionMetaData.defaultTimeZoneId) && Intrinsics.LJI(this.peerUserCanMessaged, lightInteractionMetaData.peerUserCanMessaged) && Intrinsics.LJI(this.peerUserHaveBirthday, lightInteractionMetaData.peerUserHaveBirthday) && Intrinsics.LJI(this.currentUserDMPermission, lightInteractionMetaData.currentUserDMPermission) && Intrinsics.LJI(this.haveMessageToday, lightInteractionMetaData.haveMessageToday);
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
        int iHashCode18 = (iHashCode17 + (num6 == null ? 0 : num6.hashCode())) * 31;
        LightInteractionExitBean lightInteractionExitBean = this.lightInteractionExitBean;
        int iHashCode19 = (((((((iHashCode18 + (lightInteractionExitBean == null ? 0 : lightInteractionExitBean.hashCode())) * 31) + 00fM.S2(this.currentLocaleTimeSecond)) * 31) + 00fM.S2(this.currentServerTimeSecond)) * 31) + this.defaultTimeZoneId.hashCode()) * 31;
        Boolean bool7 = this.peerUserCanMessaged;
        int iHashCode20 = (iHashCode19 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.peerUserHaveBirthday;
        int iHashCode21 = (iHashCode20 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Integer num7 = this.currentUserDMPermission;
        int iHashCode22 = (iHashCode21 + (num7 == null ? 0 : num7.hashCode())) * 31;
        Boolean bool9 = this.haveMessageToday;
        return iHashCode22 + (bool9 != null ? bool9.hashCode() : 0);
    }

    public final String toString() {
        return "LightInteractionMetaData(enteredChat=" + this.enteredChat + ", followStatus=" + this.followStatus + ", fromPath=" + this.fromPath + ", unreadCount=" + this.unreadCount + ", isRecommend=" + this.isRecommend + ", onlineStatus=" + this.onlineStatus + ", followerStatus=" + this.followerStatus + ", isBlock=" + this.isBlock + ", isBlocked=" + this.isBlocked + ", isMute=" + this.isMute + ", isStranger=" + this.isStranger + ", conversationType=" + this.conversationType + ", latestMessageType=" + this.latestMessageType + ", latestMessageSendFromMe=" + this.latestMessageSendFromMe + ", latestMessageLightInteractionName=" + this.latestMessageLightInteractionName + ", lastShowMsgAsrc=" + this.lastShowMsgAsrc + ", firstShowSayHiTimeMs=" + this.firstShowSayHiTimeMs + ", uid=" + this.uid + ", conversationId=" + this.conversationId + ", imBulletinBoardType=" + this.imBulletinBoardType + ", hasStreakReminderInlineMsg=" + this.hasStreakReminderInlineMsg + ", innerPushType=" + this.innerPushType + ", affinityScoreRanking=" + this.affinityScoreRanking + ", lightInteractionExitBean=" + this.lightInteractionExitBean + ", currentLocaleTimeSecond=" + this.currentLocaleTimeSecond + ", currentServerTimeSecond=" + this.currentServerTimeSecond + ", defaultTimeZoneId=" + this.defaultTimeZoneId + ", peerUserCanMessaged=" + this.peerUserCanMessaged + ", peerUserHaveBirthday=" + this.peerUserHaveBirthday + ", currentUserDMPermission=" + this.currentUserDMPermission + ", haveMessageToday=" + this.haveMessageToday + ')';
    }
}
