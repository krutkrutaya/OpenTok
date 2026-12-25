package X;

import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.strategybridge.LightInteractionMetaData;

/* renamed from: X.0N1H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0N1H implements 0Fin {
    public final 02zH LIZ = 02zF.LIZJ(new C0N1I());

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object LIZ(String str, 0FjW r9) {
        LightInteractionMetaData lightInteractionMetaData;
        Object objValueOf;
        Long l;
        int iCeil;
        final LightInteractionExitBean lightInteractionExitBean;
        if ((r9 instanceof LightInteractionMetaData) && (lightInteractionMetaData = (LightInteractionMetaData) r9) != null) {
            switch (str.hashCode()) {
                case -1838455465:
                    if (str.equals("latest_message_create_time_gap")) {
                        LightInteractionExitBean lightInteractionExitBean2 = lightInteractionMetaData.lightInteractionExitBean;
                        objValueOf = Long.valueOf((0HTx.LL.useLocalTime() ? lightInteractionMetaData.currentLocaleTimeSecond : lightInteractionMetaData.currentServerTimeSecond) - ((lightInteractionExitBean2 == null || (l = lightInteractionExitBean2.latestMessageCreateTime) == null) ? 0L : l.longValue()));
                        break;
                    }
                    break;
                case -1738095284:
                    if (str.equals("has_streak_reminder_inline_msg")) {
                        objValueOf = Boolean.valueOf(lightInteractionMetaData.hasStreakReminderInlineMsg);
                        break;
                    }
                    break;
                case -1571648937:
                    if (str.equals("current_user_dm_permission")) {
                        objValueOf = lightInteractionMetaData.currentUserDMPermission;
                        break;
                    }
                    break;
                case -1229667798:
                    if (str.equals("latest_message_type")) {
                        objValueOf = lightInteractionMetaData.latestMessageType;
                        break;
                    }
                    break;
                case -1063828701:
                    if (str.equals("peer_user_can_messaged")) {
                        objValueOf = lightInteractionMetaData.peerUserCanMessaged;
                        break;
                    }
                    break;
                case -768607937:
                    if (str.equals("push_type")) {
                        objValueOf = Integer.valueOf(lightInteractionMetaData.innerPushType);
                        break;
                    }
                    break;
                case -650386594:
                    if (str.equals("online_status")) {
                        objValueOf = lightInteractionMetaData.onlineStatus;
                        break;
                    }
                    break;
                case -639977744:
                    if (str.equals("im_bulletin_board_type")) {
                        objValueOf = Integer.valueOf(lightInteractionMetaData.imBulletinBoardType);
                        break;
                    }
                    break;
                case -442503373:
                    if (str.equals("follower_status")) {
                        objValueOf = lightInteractionMetaData.followerStatus;
                        break;
                    }
                    break;
                case -321901593:
                    if (str.equals("is_recommend")) {
                        objValueOf = lightInteractionMetaData.isRecommend;
                        break;
                    }
                    break;
                case -232086048:
                    if (str.equals("inbox_say_hi_expiration")) {
                        Long l2 = lightInteractionMetaData.firstShowSayHiTimeMs;
                        if (l2 == null || l2.longValue() == -1) {
                            iCeil = 0;
                        } else {
                            iCeil = (int) Math.ceil((((0HTx.LL.useLocalTime() ? lightInteractionMetaData.currentLocaleTimeSecond : lightInteractionMetaData.currentServerTimeSecond) * 1000) - l2.longValue()) / 86400000);
                        }
                        objValueOf = Integer.valueOf(iCeil);
                        break;
                    }
                    break;
                case -155849731:
                    if (str.equals("peer_user_have_birthday")) {
                        objValueOf = lightInteractionMetaData.peerUserHaveBirthday;
                        break;
                    }
                    break;
                case 80437536:
                    if (str.equals("entered_chat")) {
                        objValueOf = Boolean.valueOf(lightInteractionMetaData.enteredChat);
                        break;
                    }
                    break;
                case 80560026:
                    if (str.equals("from_path")) {
                        objValueOf = lightInteractionMetaData.fromPath;
                        break;
                    }
                    break;
                case 92525830:
                    if (str.equals("a_src")) {
                        objValueOf = lightInteractionMetaData.lastShowMsgAsrc;
                        break;
                    }
                    break;
                case 108801336:
                    if (str.equals("is_block")) {
                        objValueOf = lightInteractionMetaData.isBlock;
                        break;
                    }
                    break;
                case 757581174:
                    if (str.equals("conversation_type")) {
                        objValueOf = lightInteractionMetaData.conversationType;
                        break;
                    }
                    break;
                case 885584774:
                    if (str.equals("latest_message_send_from_me")) {
                        objValueOf = lightInteractionMetaData.latestMessageSendFromMe;
                        break;
                    }
                    break;
                case 1028143168:
                    if (str.equals("follow_status")) {
                        objValueOf = lightInteractionMetaData.followStatus;
                        break;
                    }
                    break;
                case 1052591083:
                    if (str.equals("is_stranger")) {
                        objValueOf = lightInteractionMetaData.isStranger;
                        break;
                    }
                    break;
                case 1123804964:
                    if (str.equals("light_interaction_frequency_control") && (lightInteractionExitBean = ((LightInteractionMetaData) r9).lightInteractionExitBean) != null) {
                        final long j = 0HTx.LL.useLocalTime() ? lightInteractionMetaData.currentLocaleTimeSecond : lightInteractionMetaData.currentServerTimeSecond;
                        return new Object(lightInteractionExitBean, j) { // from class: X.0MxV
                            public final LightInteractionExitBean LIZ;
                            public final long LIZIZ;

                            {
                                this.LIZ = lightInteractionExitBean;
                                this.LIZIZ = j;
                            }
                        };
                    }
                    break;
                case 1478872023:
                    if (str.equals("is_blocked")) {
                        objValueOf = lightInteractionMetaData.isBlocked;
                        break;
                    }
                    break;
                case 1634049650:
                    if (str.equals("have_message_today")) {
                        objValueOf = lightInteractionMetaData.haveMessageToday;
                        break;
                    }
                    break;
                case 1807406258:
                    if (str.equals("affinity_score_ranking")) {
                        objValueOf = lightInteractionMetaData.affinityScoreRanking;
                        break;
                    }
                    break;
                case 1949198463:
                    if (str.equals("unread_count")) {
                        objValueOf = lightInteractionMetaData.unreadCount;
                        break;
                    }
                    break;
                case 1950151569:
                    if (str.equals("latest_message_light_interaction_name")) {
                        objValueOf = lightInteractionMetaData.latestMessageLightInteractionName;
                        break;
                    }
                    break;
                case 2082056206:
                    if (str.equals("is_mute")) {
                        objValueOf = lightInteractionMetaData.isMute;
                        break;
                    }
                    break;
            }
            if (objValueOf != null) {
                return objValueOf;
            }
        }
        return ((0Fin) this.LIZ.getValue()).LIZ(str, r9);
    }
}
