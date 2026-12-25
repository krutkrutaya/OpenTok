package X;

import com.ss.android.ugc.aweme.im.lightinteract.api.platform.exitcontrol.LightInteractionExitBean;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.pluspanel.impl.serviceimpl.PlusPanelMetaData;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1bem, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C337831bem implements InterfaceC54110Fin {
    public final 02zH LIZ = 02zF.LIZJ(AFwS178S0000000_44_I1.get$arr$(47));

    public static long LIZIZ(PlusPanelMetaData plusPanelMetaData) {
        ILightInteractionPlatformService.LJJLIIIJL.getClass();
        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
        return (iLightInteractionPlatformServiceLIZ == null || !iLightInteractionPlatformServiceLIZ.useLocalTime()) ? plusPanelMetaData.currentServerTimeSecond : plusPanelMetaData.currentLocaleTimeSecond;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC54110Fin
    public final Object LIZ(String str, InterfaceC54560FjW interfaceC54560FjW) {
        PlusPanelMetaData plusPanelMetaData;
        Object objValueOf;
        LightInteractionExitBean lightInteractionExitBean;
        if ((interfaceC54560FjW instanceof PlusPanelMetaData) && (plusPanelMetaData = (PlusPanelMetaData) interfaceC54560FjW) != null) {
            switch (str.hashCode()) {
                case -2126514314:
                    if (str.equals("is_streak_pet_widget_showing")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.isStreakPetWidgetShowing);
                        break;
                    }
                    break;
                case -2019257229:
                    if (str.equals("is_game_challenge_ab_enabled_on_client_single_chat")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.isGameChallengeABEnabledOnClientSingleChat);
                        break;
                    }
                    break;
                case -1936088432:
                    if (str.equals("group_live_action_type")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.groupLiveActionType);
                        break;
                    }
                    break;
                case -1917166356:
                    if (str.equals("biz_info_photo_swap_status")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.bizInfoPhotoSwapStatus);
                        break;
                    }
                    break;
                case -1738095284:
                    if (str.equals("has_streak_reminder_inline_msg")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.hasStreakReminderInlineMsg);
                        break;
                    }
                    break;
                case -1642177398:
                    if (str.equals("is_group_chat_valid")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.isGroupChatValid);
                        break;
                    }
                    break;
                case -1603428597:
                    if (str.equals("relative_date_time")) {
                        objValueOf = Long.valueOf(LIZIZ(plusPanelMetaData));
                        break;
                    }
                    break;
                case -1571648937:
                    if (str.equals("current_user_dm_permission")) {
                        objValueOf = plusPanelMetaData.currentUserDMPermission;
                        break;
                    }
                    break;
                case -1558398828:
                    if (str.equals("shared_feed_entrance_status")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.sharedFeedEntranceStatus);
                        break;
                    }
                    break;
                case -1229667798:
                    if (str.equals("latest_message_type")) {
                        objValueOf = plusPanelMetaData.latestMessageType;
                        break;
                    }
                    break;
                case -1082577644:
                    if (str.equals("is_game_challenge_ab_enabled_on_client_group_chat")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.isGameChallengeABEnabledOnClientGroupChat);
                        break;
                    }
                    break;
                case -1063828701:
                    if (str.equals("peer_user_can_messaged")) {
                        objValueOf = plusPanelMetaData.peerUserCanMessaged;
                        break;
                    }
                    break;
                case -1026937230:
                    if (str.equals("biz_info_group_shot_status")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.bizInfoGroupShotStatus);
                        break;
                    }
                    break;
                case -822444096:
                    if (str.equals("transfer_entry_experiment_enabled")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.transferEntryExperimentEnabled);
                        break;
                    }
                    break;
                case -768607937:
                    if (str.equals("push_type")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.innerPushType);
                        break;
                    }
                    break;
                case -676209736:
                    if (str.equals("peer_hit_streak_pet_hatching_exp")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.peerHitStreakPetHatchingExp);
                        break;
                    }
                    break;
                case -650386594:
                    if (str.equals("online_status")) {
                        objValueOf = plusPanelMetaData.onlineStatus;
                        break;
                    }
                    break;
                case -639977744:
                    if (str.equals("im_bulletin_board_type")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.imBulletinBoardType);
                        break;
                    }
                    break;
                case -555304697:
                    if (str.equals("social_avatar_expressions")) {
                        objValueOf = plusPanelMetaData.aiMojiExpressionList;
                        break;
                    }
                    break;
                case -442503373:
                    if (str.equals("follower_status")) {
                        objValueOf = plusPanelMetaData.followerStatus;
                        break;
                    }
                    break;
                case -321901593:
                    if (str.equals("is_recommend")) {
                        objValueOf = plusPanelMetaData.isRecommend;
                        break;
                    }
                    break;
                case -198127584:
                    if (str.equals("live_event_action_bar_enable")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.enableGroupLiveEvent);
                        break;
                    }
                    break;
                case -155849731:
                    if (str.equals("peer_user_have_birthday")) {
                        objValueOf = plusPanelMetaData.peerUserHaveBirthday;
                        break;
                    }
                    break;
                case -131410047:
                    if (str.equals("peer_hit_ai_theater_exp")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.peerHitAITheaterExp);
                        break;
                    }
                    break;
                case -91046882:
                    if (str.equals("photo_swap_experiment_enabled")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.photoSwapExperimentEnabled);
                        break;
                    }
                    break;
                case -62921351:
                    if (str.equals("is_fan_group_chat")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.isFanGroupChat);
                        break;
                    }
                    break;
                case 80437536:
                    if (str.equals("entered_chat")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.enteredChat);
                        break;
                    }
                    break;
                case 80560026:
                    if (str.equals("from_path")) {
                        objValueOf = plusPanelMetaData.fromPath;
                        break;
                    }
                    break;
                case 92525830:
                    if (str.equals("a_src")) {
                        objValueOf = plusPanelMetaData.lastShowMsgAsrc;
                        break;
                    }
                    break;
                case 108801336:
                    if (str.equals("is_block")) {
                        objValueOf = plusPanelMetaData.isBlock;
                        break;
                    }
                    break;
                case 169317686:
                    if (str.equals("conversation_has_active_streak")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.conversationHasActiveStreak);
                        break;
                    }
                    break;
                case 201926439:
                    if (str.equals("biz_info_camera_status")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.bizInfoCameraStatus);
                        break;
                    }
                    break;
                case 265663555:
                    if (str.equals("group_poll_enable")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.groupPollEnable);
                        break;
                    }
                    break;
                case 385183148:
                    if (str.equals("has_group_streak_egg_entrance")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.hasGroupStreakEggEntrance);
                        break;
                    }
                    break;
                case 445023077:
                    if (str.equals("peer_hit_streak_pet_exp")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.peerHitStreakPetExp);
                        break;
                    }
                    break;
                case 459374959:
                    if (str.equals("has_created_social_avatar")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.aiMojiIsReady);
                        break;
                    }
                    break;
                case 502138275:
                    if (str.equals("relative_day_time")) {
                        Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT).setTimeInMillis(LIZIZ(plusPanelMetaData) * 1000);
                        objValueOf = Long.valueOf((r2.get(11) * 60 * 60) + (r2.get(12) * 60) + r2.get(13));
                        break;
                    }
                    break;
                case 757581174:
                    if (str.equals("conversation_type")) {
                        objValueOf = plusPanelMetaData.conversationType;
                        break;
                    }
                    break;
                case 791675870:
                    if (str.equals("streak_group_pet")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.enableStreakGroupPet);
                        break;
                    }
                    break;
                case 820755284:
                    if (str.equals("biz_info_avatar_duo_status")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.bizInfoAvatarDuoStatus);
                        break;
                    }
                    break;
                case 885584774:
                    if (str.equals("latest_message_send_from_me")) {
                        objValueOf = plusPanelMetaData.latestMessageSendFromMe;
                        break;
                    }
                    break;
                case 957045723:
                    if (str.equals("user_last_message_sending_time_diff_from_now")) {
                        objValueOf = plusPanelMetaData.lastSendMessageTimeDiff;
                        break;
                    }
                    break;
                case 1007312400:
                    if (str.equals("ai_theater_social_enable")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.aiTheaterSocialEnable);
                        break;
                    }
                    break;
                case 1028143168:
                    if (str.equals("follow_status")) {
                        objValueOf = plusPanelMetaData.followStatus;
                        break;
                    }
                    break;
                case 1052591083:
                    if (str.equals("is_stranger")) {
                        objValueOf = plusPanelMetaData.isStranger;
                        break;
                    }
                    break;
                case 1123804964:
                    if (str.equals("light_interaction_frequency_control") && (lightInteractionExitBean = plusPanelMetaData.lightInteractionExitBean) != null) {
                        ILightInteractionPlatformService.LJJLIIIJL.getClass();
                        ILightInteractionPlatformService iLightInteractionPlatformServiceLIZ = 0G80.LIZ();
                        return new 0MxV(lightInteractionExitBean, (iLightInteractionPlatformServiceLIZ == null || !iLightInteractionPlatformServiceLIZ.useLocalTime()) ? plusPanelMetaData.currentServerTimeSecond : plusPanelMetaData.currentLocaleTimeSecond);
                    }
                    break;
                case 1149462245:
                    if (str.equals("conv_group_type")) {
                        objValueOf = plusPanelMetaData.convGroupType;
                        break;
                    }
                    break;
                case 1226862376:
                    if (str.equals("weekday")) {
                        Calendar calendar = Calendar.getInstance(TimeZone.getDefault(), Locale.ROOT);
                        calendar.setTimeInMillis(LIZIZ(plusPanelMetaData) * 1000);
                        int i = calendar.get(7);
                        objValueOf = Integer.valueOf(i != 1 ? i - 1 : 7);
                        break;
                    }
                    break;
                case 1456149279:
                    if (str.equals("has_single_streak_egg_entrance")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.hasSingleStreakEggEntrance);
                        break;
                    }
                    break;
                case 1475278559:
                    if (str.equals("group_conv_user_role")) {
                        objValueOf = Integer.valueOf(plusPanelMetaData.groupConvUserRole);
                        break;
                    }
                    break;
                case 1478872023:
                    if (str.equals("is_blocked")) {
                        objValueOf = plusPanelMetaData.isBlocked;
                        break;
                    }
                    break;
                case 1667662228:
                    if (str.equals("has_created_avatar_duo")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.hasCreatedAvatarDuo);
                        break;
                    }
                    break;
                case 1807406258:
                    if (str.equals("affinity_score_ranking")) {
                        objValueOf = plusPanelMetaData.affinityScoreRanking;
                        break;
                    }
                    break;
                case 1949198463:
                    if (str.equals("unread_count")) {
                        objValueOf = plusPanelMetaData.unreadCount;
                        break;
                    }
                    break;
                case 1950151569:
                    if (str.equals("latest_message_light_interaction_name")) {
                        objValueOf = plusPanelMetaData.latestMessageLightInteractionName;
                        break;
                    }
                    break;
                case 2046882959:
                    if (str.equals("group_poll_permission")) {
                        objValueOf = Boolean.valueOf(plusPanelMetaData.groupPollPermission);
                        break;
                    }
                    break;
                case 2082056206:
                    if (str.equals("is_mute")) {
                        objValueOf = plusPanelMetaData.isMute;
                        break;
                    }
                    break;
            }
            if (objValueOf != null) {
                return objValueOf;
            }
        }
        return ((InterfaceC54110Fin) this.LIZ.getValue()).LIZ(str, interfaceC54560FjW);
    }
}
