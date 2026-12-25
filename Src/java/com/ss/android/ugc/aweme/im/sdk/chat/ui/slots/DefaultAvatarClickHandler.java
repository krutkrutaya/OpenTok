package com.ss.android.ugc.aweme.im.sdk.chat.ui.slots;

import X.02xx;
import X.03C4;
import X.04Ae;
import X.04Oa;
import X.09UP;
import X.09pb;
import X.0Bqm;
import X.0D4N;
import X.0H08;
import X.0HoL;
import X.0Hpw;
import X.0Hrj;
import X.0Lnx;
import X.C0FTM;
import X.C0FUP;
import X.C0vKK;
import X.C0vKL;
import X.C41910FAb;
import X.EnumC224590vvf;
import X.EnumC224600vvg;
import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.chatroom.api.IIMChatAnalytics;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListAvatarClickAbility;
import com.ss.android.ugc.aweme.im.service.IAuthorSupporterHelper;
import com.ss.android.ugc.aweme.im.service.IDmHelper;
import com.ss.android.ugc.aweme.im.service.service.IIMAnonymousService;
import com.ss.android.ugc.aweme.im.streak.api.pet.IStreakPetBotService;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class DefaultAvatarClickHandler implements MessageListAvatarClickAbility {
    public final SessionInfo LL;

    public DefaultAvatarClickHandler(SessionInfo sessionInfo) {
        this.LL = sessionInfo;
    }

    public final void b82(String str) {
        IMUser iMUser;
        Activity activityLIZIZ;
        Activity activityLIZ;
        IIMAnonymousService iIMAnonymousServiceLIZ;
        0D4N r0;
        0Bqm r2;
        Conversation conversationLIZ;
        List<Long> memberIds;
        Activity activityLIZIZ2;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        Activity activityLIZ2 = null;
        if (0H08.LIZLLL(this.LL.getConversationId(), str)) {
            C0FUP c0fupLIZ = 0H08.LIZ(this.LL.getConversationId(), str);
            if (c0fupLIZ == null || C0vKK.LIZ[c0fupLIZ.ordinal()] != 1) {
                return;
            }
            04Oa r02 = 03C4.LIZIZ();
            if (r02 != null && (activityLIZIZ2 = r02.LIZIZ()) != null) {
                activityLIZ2 = 04Ae.LIZ(activityLIZIZ2);
            }
            IStreakPetBotService.LIZ.getClass();
            C0FTM.LIZ().LJIIIIZZ(activityLIZ2, str, this.LL.getConversationId(), EnumC224600vvg.MESSAGE_AVATAR, EnumC224590vvf.MESSAGE_AVATAR);
            return;
        }
        if (this.LL.isAuthorSupporterChat()) {
            IAuthorSupporterHelper.LIZ.getClass();
            IAuthorSupporterHelper iAuthorSupporterHelperLIZ = 0Hrj.LIZ();
            if (iAuthorSupporterHelperLIZ == null || !iAuthorSupporterHelperLIZ.LIZLLL()) {
                return;
            }
        }
        if (!((Boolean) C0vKL.LIZ.getValue()).booleanValue() || this.LL.getChatType() == 3 || (r2 = C41910FAb.LIZIZ(0Bqm.LIZ)) == null || (conversationLIZ = r2.LIZ(this.LL.getConversationId())) == null || (memberIds = conversationLIZ.getMemberIds()) == null || memberIds.contains(02xx.LJIILIIL(str))) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null || (iMUser = r0.LJ(str, (String) null)) == null) {
                iMUser = new IMUser();
                iMUser.setUid(str);
                iMUser.setFake(true);
            }
            IIMAnonymousService.LIZ.getClass();
            IIMAnonymousService iIMAnonymousServiceLIZ2 = 0Hpw.LIZ();
            if (iIMAnonymousServiceLIZ2 != null) {
                String conversationId = this.LL.getConversationId();
                String uid = iMUser.getUid();
                if (uid == null) {
                    uid = "";
                }
                if (iIMAnonymousServiceLIZ2.LIZ(conversationId, uid, false)) {
                    04Oa r03 = 03C4.LIZIZ();
                    if (r03 == null || (activityLIZIZ = r03.LIZIZ()) == null || (activityLIZ = 04Ae.LIZ(activityLIZIZ)) == null || (iIMAnonymousServiceLIZ = 0Hpw.LIZ()) == null) {
                        return;
                    }
                    iIMAnonymousServiceLIZ.LJFF(activityLIZ, "chat", "message_user_head", this.LL.getConversationId(), str);
                    return;
                }
            }
            if (this.LL.getChatType() == 3) {
                IDmHelper.LIZ.getClass();
                IDmHelper iDmHelperLIZ = 0HoL.LIZ();
                if (iDmHelperLIZ != null) {
                    iDmHelperLIZ.LJII(str, "group_chat", (String) null, (String) null, (String) null);
                }
            } else {
                IDmHelper.LIZ.getClass();
                IDmHelper iDmHelperLIZ2 = 0HoL.LIZ();
                if (iDmHelperLIZ2 != null) {
                    iDmHelperLIZ2.LJII(str, (String) null, this.LL.getEnterMethod(), this.LL.getConversationId(), (String) null);
                }
            }
            String str2 = this.LL.isGroupChat() ? "group_chat" : "chat";
            IIMChatAnalytics.LIZ.getClass();
            IIMChatAnalytics iIMChatAnalyticsLIZ = 0Lnx.LIZ();
            if (iIMChatAnalyticsLIZ != null) {
                String strValueOf = String.valueOf(System.currentTimeMillis());
                09UP.LJI.getClass();
                iIMChatAnalyticsLIZ.LJIIIIZZ(09UP.LJ(), (Integer) null, str, str2, "click_head", strValueOf);
            }
        }
    }
}
