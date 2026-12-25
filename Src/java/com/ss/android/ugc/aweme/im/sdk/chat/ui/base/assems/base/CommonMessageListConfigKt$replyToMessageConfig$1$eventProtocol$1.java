package com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base;

import X.03cw;
import X.03z4;
import X.049q;
import X.04mY;
import X.0Eoa;
import X.0Luu;
import X.0M6y;
import X.0M7F;
import X.0M7I;
import X.0MqK;
import X.0W8k;
import X.0vC5;
import X.0vHw;
import X.0vOL;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.service.analytics.IMessageAnalyticsUtils;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1 implements IMessageEventProtocol {
    public final 0M6y LL = 0M6y.MAIN;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ 03cw LLJJIJIIJIL;

    public CommonMessageListConfigKt$replyToMessageConfig$1$eventProtocol$1(03cw r2, SessionInfo sessionInfo) {
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = r2;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r2, 03z4<? super Boolean> r3) {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r12) {
        0Eoa r3;
        String strLJ;
        if (r12 instanceof 0M7I) {
            SessionInfo sessionInfo = this.LLJJIJI;
            List list = ((0M7I) r12).LIZ;
            0W8k pushReferenceInfo = sessionInfo.getPushReferenceInfo();
            if (pushReferenceInfo != null) {
                long j = pushReferenceInfo.refMessageId;
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        String conversationId = sessionInfo.getConversationId();
                        r3 = new 0Eoa();
                        r3.setMsgType(pushReferenceInfo.refMessageType);
                        r3.setContent(pushReferenceInfo.refMessageJsonContent);
                        r3.setSender(pushReferenceInfo.refSenderUid);
                        r3.setMsgId(pushReferenceInfo.refMessageId);
                        r3.setConversationId(conversationId);
                        break;
                    }
                    r3 = (0Eoa) it.next();
                    if (r3.getMsgId() == j) {
                        break;
                    }
                }
                r3.getLocalExt().put("quick_reply_message", "true");
                boolean zIsGroupChat = sessionInfo.isGroupChat();
                IMessageAnalyticsUtils.LIZ.getClass();
                IMessageAnalyticsUtils iMessageAnalyticsUtilsLIZ = 0MqK.LIZ();
                if (iMessageAnalyticsUtilsLIZ == null || (strLJ = iMessageAnalyticsUtilsLIZ.LJ(r3)) == null) {
                    strLJ = "";
                }
                0vC5.LIZLLL(r3, zIsGroupChat, strLJ, sessionInfo.getEnterMethod(), true);
                049q r1 = 04mY.LIZJ(this.LLJJIJIIJIL, new Class[]{ChatRoomScope.class});
                Object ability = r1 != null ? r1.getAbility(0Luu.class) : null;
                0Luu r4 = (0Luu) (ability instanceof 0Luu ? ability : null);
                if (r4 != null) {
                    r4.wj0(new 0vHw(r3, 0vOL.PUSH_NOTIFICATION));
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LL;
    }
}
