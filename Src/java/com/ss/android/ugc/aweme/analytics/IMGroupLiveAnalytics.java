package com.ss.android.ugc.aweme.analytics;

import X.01f2;
import X.063X;
import X.063x;
import X.063z;
import X.07KX;
import X.09tD;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.analytics.IMGroupChatDetailAnalytics;
import com.ss.android.ugc.aweme.im.service.analytics.IIMGroupLiveAnalytics;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class IMGroupLiveAnalytics implements IIMGroupLiveAnalytics {
    public static final IMGroupLiveAnalytics LIZIZ = new IMGroupLiveAnalytics();

    public final void LIZ(String str, String str2, boolean z, String str3, String str4, boolean z2, Integer num, Integer num2, Integer num3, 09tD r15) {
        01f2 r2 = new 01f2();
        r2.put("room_id", str);
        r2.put("button_type", str2);
        r2.put("is_chat_live", z ? "1" : "0");
        r2.put("chat_group_id", str3);
        r2.put("to_uid", str4);
        r2.put("is_friend", z2 ? "1" : "0");
        r2.put("rank", num != null ? num.toString() : null);
        r2.put("list_num", num2 != null ? num2.toString() : null);
        r2.put("link_duration", num3 != null ? num3.toString() : null);
        r15.sendEvent("livesdk_invite_guest_chat_select_guest_click", r2);
    }

    public final void LIZIZ(String str, String str2, boolean z, Integer num, Integer num2, Integer num3, String str3, String str4, String str5, 09tD r14) {
        01f2 r1 = new 01f2();
        r1.put("action_type", "click");
        r1.put("room_id", str);
        r1.put("button_type", str2);
        r1.put("is_chat_live", z ? "1" : "0");
        r1.put("chat_group_id", str5);
        r1.put("list_num", num != null ? num.toString() : null);
        r1.put("to_uid_num", num2 != null ? num2.toString() : null);
        r1.put("to_uid_friend_num", num3 != null ? num3.toString() : null);
        r1.put("to_uid_list", str3);
        r1.put("to_uid_friend_list", str4);
        r14.sendEvent("livesdk_invite_guest_chat_select_guest_page", r1);
    }

    public final void LIZJ(String str, String str2, Integer num, String str3, String str4, 09tD r9) {
        01f2 r2 = new 01f2();
        r2.put("action_type", str);
        r2.put("chat_group_id", str2);
        r2.put("is_first_page", "1");
        r2.put("action_bar_order", num != null ? num.toString() : null);
        r2.put("anchor_id", str3);
        r2.put("room_id", str4);
        r9.sendEvent("livesdk_chat_multi_action_bar_join", r2);
    }

    public final void LIZLLL(String str, String str2, String str3, 09tD r6) {
        01f2 r1 = new 01f2();
        r1.put("action_type", str);
        r1.put("chat_group_id", str2);
        r1.put("anchor_id", str3);
        r6.sendEvent("livesdk_chat_multi_live_card", r1);
    }

    public final void LJ(Conversation conversation, List list, String str, String str2, HashMap map, 09tD r13) {
        int memberCount = conversation != null ? conversation.getMemberCount() : 0;
        063X r3 = new 063X();
        063z r4 = 063x.LIZ;
        r3.LJI("enter_from", "live_endpage", r4);
        r3.LIZJ(memberCount, "chat_num");
        r3.LJI("type", "group", r4);
        r3.LJI("chat_group_id", conversation != null ? conversation.getConversationId() : null, r4);
        r3.LIZJ(0, "error_code");
        r3.LJI("chat_type", "group", r4);
        r3.LJI("version", str, r4);
        r3.LJI("enter_method", str2, r4);
        r3.LJI("room_id", map != null ? (String) map.get("room_id") : null, r4);
        r3.LJI("invitation_wait_num", map != null ? (String) map.get("invitation_wait_num") : null, r4);
        r3.LJI("invitation_wait_to_user_id_set", map != null ? (String) map.get("invitation_wait_to_user_id_set") : null, r4);
        if (07KX.LIZ(list) && list != null) {
            r3.LJFF("to_user_id_set", IMGroupChatDetailAnalytics.LJIIJ(list));
        }
        r13.sendEvent("livesdk_create_chat", r3.LIZ);
    }

    public final void LJFF(String str, String str2, boolean z, Integer num, boolean z2, String str3, 09tD r12) {
        01f2 r2 = new 01f2();
        r2.put("action_type", str);
        r2.put("chat_group_id", str2);
        r2.put("is_first_page", z ? "1" : "0");
        r2.put("action_bar_order", num != null ? num.toString() : null);
        if (Intrinsics.LJI(str, "click")) {
            r2.put("is_confirm_pop", z2 ? "1" : "0");
        }
        r2.put("group_user_type", str3);
        r12.sendEvent("livesdk_chat_multi_action_bar_live", r2);
    }

    public final void LJI(09tD r4, Integer num, String str, String str2, String str3) {
        01f2 r2 = new 01f2();
        r2.put("action_type", str);
        r2.put("button_type", str2);
        r2.put("chat_group_id", str3);
        r2.put("click_cnt", num != null ? num.toString() : null);
        r4.sendEvent("livesdk_chat_multi_live_confirm_pop", r2);
    }

    public final void LJII(09tD r4, Integer num, String str, String str2, String str3) {
        01f2 r2 = new 01f2();
        r2.put("enter_from_merge", "chat");
        r2.put("enter_method", "action_bar");
        r2.put("chat_group_id", str);
        r2.put("chat_group_owner_uid", str2);
        r2.put("chat_group_user_num", num != null ? num.toString() : null);
        if (str3 != null) {
            r2.put("room_id", str3);
        }
        r4.sendEvent("livesdk_live_show", r2);
    }

    public final void LJIIIIZZ(09tD r4, Integer num, String str, String str2) {
        01f2 r2 = new 01f2();
        r2.put("from_uid", str);
        r2.put("follow_status", num != null ? num.toString() : null);
        r2.put("chat_group_id", str2);
        r4.sendEvent("livesdk_chat_group_click_share_card", r2);
    }

    public final void LJIIIZ(String str, String str2, String str3, String str4, HashMap map, 09tD r9) {
        01f2 r2 = new 01f2();
        r2.put("enter_from", "live_endpage");
        Object obj = str;
        if (str == null) {
            obj = map != null ? map.get("room_id") : null;
        }
        r2.put("room_id", obj);
        r2.put("chat_group_id", str2);
        r2.put("enter_user_id", str4);
        r2.put("anchor_id", str3);
        r9.sendEvent("livesdk_join_group_chat", r2);
    }

    public final void LJIIJ(String str, String str2, Integer num, 09tD r7) {
        01f2 r2 = new 01f2();
        r2.put("room_id", str);
        r2.put("is_chat_live", "1");
        r2.put("chat_group_id", str2);
        r2.put("choose_user_num", num != null ? num.toString() : null);
        r7.sendEvent("livesdk_invite_guest_chat_user_num_limit_toast", r2);
    }

    public final void LJIIJJI(09tD r5, Integer num, String str, String str2) {
        01f2 r3 = new 01f2();
        r3.put("from_uid", str);
        r3.put("follow_status", num != null ? num.toString() : null);
        r3.put("result", (Object) null);
        r3.put("chat_group_id", str2);
        r5.sendEvent("livesdk_chat_group_click_share_pop", r3);
    }
}
