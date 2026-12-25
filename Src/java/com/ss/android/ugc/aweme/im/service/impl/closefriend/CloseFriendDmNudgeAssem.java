package com.ss.android.ugc.aweme.im.service.impl.closefriend;

import X.02y4;
import X.03M1;
import X.03e4;
import X.040A;
import X.040F;
import X.040a;
import X.049o;
import X.04mY;
import X.04nN;
import X.055q;
import X.055y;
import X.066Z;
import X.09UP;
import X.0Hpd;
import X.0Hyc;
import X.0LCv;
import X.0Lo7;
import X.C189210ufh;
import X.C200240uxU;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.ChatRoomFakeMsgOperatorAbility;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class CloseFriendDmNudgeAssem extends 03e4 implements 049o {
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public 040a LLJJIJI;

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final void onCreate() {
        SessionInfo sessionInfo;
        super.onCreate();
        0Lo7 r0 = (0Lo7) this.LL.getValue();
        if (r0 == null || (sessionInfo = r0.LL) == null) {
            0LCv.LIZ.getClass();
            0LCv.LIZ("chatroom_hierarchy_unavailable", "");
            return;
        }
        0LCv r2 = 0LCv.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("chatType=");
        sbLIZ.append(sessionInfo.getChatType());
        sbLIZ.append(" conv=");
        sbLIZ.append(sessionInfo.getConversationId());
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        if (!0Hyc.LIZ()) {
            0LCv.LIZ("creation_exp_disabled", "");
            return;
        }
        if (!sessionInfo.isFriendChat()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("chatType=");
            sbLIZ2.append(sessionInfo.getChatType());
            0LCv.LIZ("not_friend_chat", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        IMUser singleChatFromUser = sessionInfo.getSingleChatFromUser();
        if (singleChatFromUser == null) {
            0LCv.LIZ("peer_unresolved", "");
            return;
        }
        if (singleChatFromUser.getFollowStatus() != 2) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("followStatus=");
            sbLIZ3.append(singleChatFromUser.getFollowStatus());
            sbLIZ3.append(" expected=2");
            0LCv.LIZ("not_mutual_follow", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (singleChatFromUser.getDisplayUserName().length() == 0) {
            0LCv.LIZ("peer_display_name_unavailable", "");
            return;
        }
        SettingsManager.LIZLLL().getClass();
        boolean zLIZ = SettingsManager.LIZ("close_friend_debug_dm_nudge_always_show", false);
        if (!zLIZ) {
            0Hpd r5 = (0Hpd) C200240uxU.LIZ.getValue();
            0Hpd r6 = (0Hpd) C200240uxU.LIZIZ.getValue();
            if (r5 == null || r6 == null) {
                0LCv.LIZ("frequency_service_unavailable", "");
                return;
            }
            09UP.LJI.getClass();
            boolean zLIZ2 = r5.LIZ(09UP.LJI().getServerTimeMills(), "");
            09UP.LJI.getClass();
            boolean zLIZ3 = r6.LIZ(09UP.LJI().getServerTimeMills(), "");
            if (zLIZ2 || zLIZ3) {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("daily=");
                sbLIZ4.append(zLIZ2);
                sbLIZ4.append(" weekly=");
                sbLIZ4.append(zLIZ3);
                0LCv.LIZ("budget_spent", 02y4.LIZIZ(sbLIZ4));
                return;
            }
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("debugBypass=");
        sbLIZ5.append(zLIZ);
        02y4.LIZIZ(sbLIZ5);
        ChatRoomFakeMsgOperatorAbility chatRoomFakeMsgOperatorAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), ChatRoomFakeMsgOperatorAbility.class, (String) null);
        if (chatRoomFakeMsgOperatorAbilityLIZ == null) {
            0LCv.LIZ("chat_room_fake_msg_operator_unavailable", "");
            return;
        }
        040a r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJIJI = 040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new C189210ufh(sessionInfo, zLIZ, this, chatRoomFakeMsgOperatorAbilityLIZ, null), 2);
    }

    public final void onDestroy() {
        super.onDestroy();
        040a r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
    }
}
