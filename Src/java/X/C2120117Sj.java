package X;

import android.net.Uri;
import com.bytedance.android.live.base.model.user.BadgeStruct;
import com.bytedance.android.live.base.model.user.PrivilegeLogExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.setting.LiveMinusOneScreenTagsClickAreaOptSetting;
import com.bytedance.android.live.setting.LiveMinusOneScreenTipsInFeedSetting;
import com.bytedance.android.livesdk.dataChannel.LiveExtendedScreenStatus;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnchorClusterSetting;
import com.bytedance.android.livesdk.model.message.InteractionHubGoalMessage;
import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.creator_succ.ActionButton;
import tikcast.api.creator_succ.UserParam;

/* renamed from: X.17Sj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2120117Sj {
    public static final /* synthetic */ int LIZ = 0;

    public static List LIZ(PublicAreaMessageCommon.CreatorSuccessInfo creatorSuccessInfo) {
        List<PublicAreaMessageCommon.CreatorSuccessInfo.Topic> list;
        String str;
        if (creatorSuccessInfo == null || (list = creatorSuccessInfo.topicList) == null) {
            list = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i = ((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) obj).displayLocation;
            if (i == 2 || i == 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Text text = ((PublicAreaMessageCommon.CreatorSuccessInfo.Topic) it2.next()).topicText;
            if (text == null || (str = text.key) == null) {
                str = "";
            }
            arrayList2.add(str);
        }
        return arrayList2;
    }

    public static String LIZIZ(C0MEG c0meg) {
        if (c0meg instanceof C78610Yon) {
            int i = (int) ((C0MEH) c0meg).LJIL.action;
            if (i == 1) {
                return "follow_message";
            }
            if (i == 3) {
                return "share_message";
            }
        }
        return c0meg instanceof 0Pln ? "gift_message" : c0meg instanceof C78560Yoi ? "gift_gallery_message" : c0meg instanceof 0Swf ? "comment_message" : c0meg instanceof C73560Yge ? "like_message" : ((c0meg instanceof C78730Yoz) && ((C0MEH) c0meg).LJIL.action == 1) ? "enter_message" : c0meg instanceof C17OH ? "tip_message" : c0meg instanceof C73650Ygn ? "treasure_box_message" : "";
    }

    public static void LIZJ(long j, DataChannel dataChannel, boolean z) {
        0H0z r2 = 0H0y.LIZ(z ? "livesdk_follow" : "livesdk_unfollow");
        r2.LJJI(dataChannel);
        r2.LJJJJ(dataChannel);
        r2.LJJIIZ("full_screen_mode_companion_tool_topic", "click_user_position");
        r2.LJJIIZ("live_anchor_c_audience", "request_page");
        r2.LJJIIZ(Long.valueOf(j), "to_user_id");
        r2.LIZ();
    }

    public static void LIZLLL(String str, DataChannel dataChannel, User user, String str2, PublicAreaMessageCommon.CreatorSuccessInfo.Topic topic, String str3, String str4, boolean z, Map map, boolean z2, Integer num, boolean z3, int i) {
        int i2;
        List<BadgeStruct> badgeList;
        PublicAreaMessageCommon.CreatorSuccessInfo.Topic.ActionButton actionButton;
        Integer numValueOf;
        Room room;
        String str5;
        Text text;
        Text text2;
        Room room2;
        Integer num2 = num;
        Map map2 = map;
        String str6 = str4;
        if ((i & 64) != 0) {
            str6 = null;
        }
        if ((i & 128) != 0) {
            z = false;
        }
        if ((i & 256) != 0) {
            map2 = null;
        }
        if ((i & 512) != 0) {
            z2 = false;
        }
        if ((i & 1024) != 0) {
            num2 = null;
        }
        if ((i & 2048) != 0) {
            z3 = true;
        }
        0SvO r7 = 0Sv7.LIZLLL(dataChannel);
        0H0z r4 = 0H0y.LIZ(str);
        r4.LJJI(dataChannel);
        r4.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "object_user_id");
        long jLIZJ = 0H3R.LIZJ() - (((dataChannel == null || (room2 = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room2.getCreateTime()) * 1000);
        if (jLIZJ < 0) {
            jLIZJ = 0;
        }
        r4.LJJIIZ(Long.valueOf(jLIZJ), "duration_after_live_take");
        r4.LJJIIZ(str2, "msg_type");
        r4.LJJIIZ((topic == null || (text2 = topic.topicText) == null) ? null : text2.key, "crm_label");
        r4.LJJIIZ((topic == null || (text = topic.topicTips) == null) ? null : text.key, "topic_text");
        r4.LJJIIZ("negative_screen", "page_name");
        r4.LJJIIZ(Integer.valueOf(C82800YvY.LIZ(user, r7)), "user_grade");
        if ((r7 == null || (badgeList = r7.LJFF(user, (String) null)) == null) && (user == null || (badgeList = user.getBadgeList()) == null || !(!badgeList.isEmpty()))) {
            i2 = 0;
        } else {
            i2 = 0;
            for (BadgeStruct badgeStruct : badgeList) {
                if (badgeStruct.badgeScene == 10) {
                    try {
                        PrivilegeLogExtra privilegeLogExtra = badgeStruct.logExtra;
                        i2 = (privilegeLogExtra == null || (str5 = privilegeLogExtra.level) == null) ? 0 : CastIntegerProtector.parseInt(str5);
                        030D.constructor-impl(Unit.LIZ);
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                }
            }
        }
        r4.LJJIIZ(Integer.valueOf(i2), "fans_club_level");
        Boolean boolValueOf = (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Boolean.valueOf(room.hasCommerceGoods);
        Boolean bool = Boolean.TRUE;
        r4.LJJIIZ(Integer.valueOf(Intrinsics.LJI(boolValueOf, bool) ? 1 : 0), "is_ecom");
        r4.LJJIIZ(str3, "log_id");
        r4.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r4.LJJIIZ(topic != null ? topic.bizName : null, "biz_name");
        r4.LJJIIZ("negative_page_feed", "tag_show_type");
        if (str6 != null) {
            r4.LJJIIZ(str6, "click_position");
            if (LiveMinusOneScreenTagsClickAreaOptSetting.INSTANCE.getValue()) {
                r4.LJJIIZ(Integer.valueOf(Intrinsics.LJI(Boolean.valueOf(z3), bool) ? 1 : 0), "is_button_active");
            }
        } else {
            r4.LJJIIZ((topic == null || (actionButton = topic.actionButton) == null || (numValueOf = Integer.valueOf(actionButton.buttonType)) == null || numValueOf.intValue() != 5) ? "" : "add_a_sticker", "action_type");
        }
        if (z) {
            r4.LJJIIZ("1", "is_gift");
        } else {
            r4.LJJIIZ("0", "is_gift");
        }
        0SwN r11 = dataChannel != null ? (0SwN) dataChannel.fY(LiveExtendedScreenStatus.class) : null;
        if (r11 == null || r11 == 0SwN.HIDE) {
            r4.LJJIIZ("common", "page_position");
        } else {
            r4.LJJIIZ("comment_field", "page_position");
            if (Intrinsics.LJI(r11.getFrom(), "view_insight")) {
                r4.LJJIIZ("1", "from_view_insight");
            } else {
                r4.LJJIIZ("0", "from_view_insight");
            }
        }
        r4.LJJIJIL(map2);
        if (z2) {
            IInteractService iInteractServiceLIZJ = 04jJ.LIZJ(IInteractService.class);
            boolean zLJI = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), bool) : false;
            r4.LJJIIZ("user_comment", "link_sub_reason");
            r4.LJJIIZ((zLJI || !iInteractServiceLIZJ.Dq()) ? "0" : "1", "is_multi_guest_moderator");
            String strDz0 = iInteractServiceLIZJ.dz0(user != null ? user.getId() : 0L);
            r4.LJJIIZ(strDz0 != null ? strDz0 : "", "link_id");
        }
        if (num2 != null) {
            r4.LJJIIZ(num2, "report_group");
            r4.LJJIIZ(Integer.valueOf(LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled() ? 1 : 0), "new_tag_container");
        }
        r4.LIZ();
    }

    public static void LJ(String str, C0MEG c0meg, String str2, String str3, String str4, int i, String str5, String str6, String str7, Integer num, String str8, int i2, int i3, Integer num2) {
        Object objFY;
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"is_show\":\"");
        sbLIZ.append(i);
        sbLIZ.append("\", \"drop_reason\":\"");
        sbLIZ.append(str5);
        sbLIZ.append("\", \"tag_id\":\"");
        sbLIZ.append(str3);
        sbLIZ.append("\"}");
        arrayList.add(02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = c0meg.LLIIIJ().LJIIIZ;
        String str9 = (dataChannel == null || (objFY = dataChannel.fY(LiveExtendedScreenStatus.class)) == null || objFY == 0SwN.HIDE) ? "common" : "comment_field";
        0SvO r1 = 0Sv7.LIZLLL(c0meg.LLIIIJ().LJIIIZ);
        0H0z r2 = 0H0y.LIZ(str);
        r2.LJJI(c0meg.LLIIIJ().LJIIIZ);
        Room room = c0meg.LLIIIJ().LJII;
        r2.LJJIIZ(Long.valueOf(room != null ? room.getOwnerUserId() : 0L), "anchor_id");
        r2.LJJIIZ(Long.valueOf(c0meg.LLJJIJIL()), "room_id");
        User user = c0meg.getUser();
        r2.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "tag_user_id");
        User user2 = c0meg.getUser();
        r2.LJJIIZ(user2 != null ? Long.valueOf(user2.getId()) : null, "object_user_id");
        r2.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r2.LJJIIZ(c0meg.LLIIII(), "log_id");
        r2.LJJIIZ(str2, "msg_type");
        r2.LJJIIZ(str4, "crm_label");
        r2.LJJIIZ(str3, "topic_text");
        r2.LJJIIZ(Integer.valueOf(C82800YvY.LIZ(c0meg.getUser(), r1)), "user_grade");
        r2.LJJIIZ("negative_screen", "page_name");
        r2.LJJIIZ(Integer.valueOf(i), "is_show");
        r2.LJJIIZ(str5, "drop_reason");
        r2.LJJIIZ(arrayList.toString(), "id_params");
        r2.LJJIIZ(str6, "tag_show_type");
        r2.LJJIIZ(str9, "page_position");
        r2.LJJIIZ(Integer.valueOf(i2), "same_batch_tag_cnt");
        r2.LJJIIZ(Integer.valueOf(i3), "same_batch_tag_success_show_cnt");
        r2.LJJIIZ(str8, "biz_name");
        if (num != null) {
            r2.LJJIIZ(LJIIJJI(num), "action_type");
        }
        if (str7 != null) {
            r2.LJJIIZ(str7, "click_position");
        }
        if (num2 != null) {
            r2.LJJIIZ(num2, "report_group");
            r2.LJJIIZ(Integer.valueOf(LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled() ? 1 : 0), "new_tag_container");
        }
        r2.LIZ();
    }

    public static void LJFF(C0MEG c0meg, String str, String str2, String str3, int i, String str4, String str5, Integer num, String str6, int i2, int i3, int i4) {
        int i5 = i3;
        int i6 = i2;
        String str7 = str6;
        Integer num2 = num;
        if ((i4 & 256) != 0) {
            num2 = null;
        }
        if ((i4 & 512) != 0) {
            str7 = "";
        }
        if ((i4 & 1024) != 0) {
            i6 = 0;
        }
        if ((i4 & 2048) != 0) {
            i5 = 0;
        }
        LJ("livesdk_companion_tool_label_show", c0meg, str, str2, str3, i, str4, str5, null, num2, str7, i6, i5, 1);
    }

    public static void LJI(0SvP r7, C17OH c17oh, boolean z) {
        ActionButton actionButton = c17oh.LJIL.actionButton;
        if (actionButton == null) {
            return;
        }
        Uri uri = UriProtector.parse(actionButton.buttonSchema);
        if (Intrinsics.LJI(uri.getScheme(), "api") && Intrinsics.LJI(uri.getHost(), "pin_live_goal")) {
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "goal_id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gift_id");
            String str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 : "";
            0H0z r2 = 0H0y.LIZ(z ? "livesdk_live_goal_page_click" : "livesdk_live_goal_page_button_show");
            r2.LJJI(r7.LJIIIZ);
            r2.LJJIIZ(Long.valueOf(c17oh.LJZL()), "anchor_id");
            r2.LJJIIZ(Long.valueOf(c17oh.LLJJIJIL()), "room_id");
            r2.LJJIIZ("full_screen", "goal_entrance");
            r2.LJJIIZ(c17oh.LLJZIJLIL(), "tip_or_tag_id");
            r2.LJJIIZ("pin", "button_type");
            r2.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "goal_id");
            r2.LJJIIZ(str, "gift_id");
            r2.LIZ();
        }
    }

    public static void LJII(C0MEG c0meg, String str, boolean z, Integer num, boolean z2, String str2) {
        String strLJIIJJI;
        DataChannel dataChannel = c0meg.LLIIIJ().LJIIIZ;
        Object objFY = dataChannel != null ? dataChannel.fY(LiveExtendedScreenStatus.class) : null;
        0H0z r2 = 0H0y.LIZ("livesdk_companion_tool_tag_process_result");
        r2.LJJI(c0meg.LLIIIJ().LJIIIZ);
        r2.LJJIIZ(c0meg.LLIIII(), "log_id");
        r2.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r2.LJJIIZ(Integer.valueOf(objFY == 0SwN.SHOW ? 1 : 0), "is_negative_page_showing");
        r2.LJJIIZ(LIZIZ(c0meg), "msg_type");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_action_tag");
        if (!z || (strLJIIJJI = LJIIJJI(num)) == null) {
            strLJIIJJI = "";
        }
        r2.LJJIIZ(strLJIIJJI, "action_type");
        r2.LJJIIZ(LiveMinusOneScreenTipsInFeedSetting.isPhase3TagsAndGuideEnabled() ? "multi_tag" : "single_topic", "container_type");
        r2.LJJIIZ(str, "tag_id");
        r2.LJJIIZ("negative_page_feed", "tag_show_type");
        User user = c0meg.getUser();
        r2.LJJIIZ(user != null ? Long.valueOf(user.getId()) : null, "tag_user_id");
        r2.LJJIIZ(Integer.valueOf(z2 ? 1 : 0), "is_pass");
        if (z2) {
            str2 = "NotDrop";
        }
        r2.LJJIIZ(str2, "drop_reason");
        r2.LIZ();
    }

    public static void LJIIIIZZ(DataChannel dataChannel, long j, long j2, String str, String str2, int i, InteractionHubGoalMessage interactionHubGoalMessage, String str3) {
        User user;
        0SwN r0;
        boolean zLJI = Intrinsics.LJI((dataChannel == null || (r0 = (0SwN) dataChannel.fY(LiveExtendedScreenStatus.class)) == null) ? null : r0.getFrom(), "view_insight");
        String str4 = LiveMinusOneScreenTipsInFeedSetting.isTipsInFeedEnabled() ? "full_screen_feed" : "full_screen_top";
        0H0z r2 = 0H0y.LIZ("livesdk_companion_tool_tip_click");
        r2.LJJI(dataChannel);
        r2.LJJIIZ(interactionHubGoalMessage.cbUniqId.length() > 0 ? "realtime_agent" : "normal", "tip_type");
        r2.LJJIIZ(interactionHubGoalMessage.strategyScene, "strategy_scene");
        r2.LJJIIZ(interactionHubGoalMessage.cbUniqId, "unique_id");
        UserParam userParam = interactionHubGoalMessage.userParam;
        r2.LJJIIZ(String.valueOf((userParam == null || (user = userParam.targetUserInfo) == null) ? 0L : user.getId()), "tip_audience_id");
        r2.LJJIIZ(Long.valueOf(j), "anchor_id");
        r2.LJJIIZ(Long.valueOf(j2), "room_id");
        r2.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r2.LJJIIZ(str, "log_id");
        r2.LJJIIZ(str2, "tip_id");
        r2.LJJIIZ("negative_screen", "page_name");
        if (str3 == null) {
            str3 = LJIIJJI(Integer.valueOf(i));
        }
        r2.LJJIIZ(str3, "action_type");
        r2.LJJIIZ(Integer.valueOf(zLJI ? 1 : 0), "from_view_insight");
        r2.LJJIIZ(str4, "tip_show_place");
        r2.LIZ();
    }

    public static void LJIIIZ(0SvP r7, InteractionHubGoalMessage interactionHubGoalMessage, String str, boolean z, String str2, 0SwN r12) {
        String str3;
        User user;
        CommonMessageData commonMessageData = ((BaseMessage) interactionHubGoalMessage).baseMessage;
        String str4 = commonMessageData != null ? commonMessageData.logId : null;
        ArrayList arrayList = new ArrayList();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("{\"is_show\":\"");
        sbLIZ.append(z ? 1 : 0);
        sbLIZ.append("\", \"drop_reason\":\"");
        sbLIZ.append(str2);
        sbLIZ.append("\", \"tip_id\":\"");
        sbLIZ.append(str);
        sbLIZ.append("\"}");
        arrayList.add(02y4.LIZIZ(sbLIZ));
        0H0z r2 = 0H0y.LIZ("livesdk_companion_tool_tip_message_show");
        r2.LJJI(r7.LJIIIZ);
        ActionButton actionButton = interactionHubGoalMessage.actionButton;
        if (actionButton == null || (str3 = actionButton.buttonSchema) == null) {
            str3 = "";
        }
        if (C2116917Rd.LIZ(str3)) {
            r2.LJJIIZ("1", "action_type");
        }
        r2.LJJIIZ(interactionHubGoalMessage.cbUniqId.length() > 0 ? "realtime_agent" : "normal", "tip_type");
        r2.LJJIIZ(interactionHubGoalMessage.strategyScene, "strategy_scene");
        r2.LJJIIZ(interactionHubGoalMessage.cbUniqId, "unique_id");
        UserParam userParam = interactionHubGoalMessage.userParam;
        r2.LJJIIZ(String.valueOf((userParam == null || (user = userParam.targetUserInfo) == null) ? 0L : user.getId()), "tip_audience_id");
        Room room = r7.LJII;
        r2.LJJIIZ(Long.valueOf(room != null ? room.getOwnerUserId() : 0L), "anchor_id");
        r2.LJJIIZ(Long.valueOf(r7.LJIILL), "room_id");
        r2.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r2.LJJIIZ(str4, "log_id");
        r2.LJJIIZ(str, "tip_id");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_show");
        r2.LJJIIZ(str2, "drop_reason");
        r2.LJJIIZ(arrayList.toString(), "id_params");
        r2.LJJIIZ(r12, "extended_screen_status");
        r2.LIZ();
    }

    public static void LJIIJ(0SvP r3, InteractionHubGoalMessage interactionHubGoalMessage, String str, boolean z, String str2, 0SwN r8) {
        0H0z r2 = 0H0y.LIZ("livesdk_companion_tool_tip_process_result");
        r2.LJJI(r3.LJIIIZ);
        CommonMessageData commonMessageData = ((BaseMessage) interactionHubGoalMessage).baseMessage;
        r2.LJJIIZ(commonMessageData != null ? commonMessageData.logId : null, "log_id");
        r2.LJJIIZ(Integer.valueOf(r8 == 0SwN.SHOW ? 1 : 0), "is_negative_page_showing");
        r2.LJJIIZ(LiveAnchorClusterSetting.INSTANCE.getValue(), "anchor_cluster_level");
        r2.LJJIIZ(str, "tip_id");
        r2.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_pass");
        r2.LJJIIZ(Integer.valueOf(interactionHubGoalMessage.interactionGoalType), "goal_type");
        ActionButton actionButton = interactionHubGoalMessage.actionButton;
        r2.LJJIIZ(Integer.valueOf(actionButton != null ? actionButton.buttonType : 0), "action_type");
        r2.LJJIIZ(str2, "drop_reason");
        r2.LIZ();
    }

    public static String LJIIJJI(Integer num) {
        if (num == null) {
            return null;
        }
        return num.intValue() == 5 ? "add_a_sticker" : num.intValue() == 1 ? "follow" : num.toString();
    }
}
