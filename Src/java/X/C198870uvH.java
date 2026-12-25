package X;

import android.content.Context;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.FakeMsgOperatorService;
import com.ss.android.ugc.aweme.im.service.impl.selectmsg.BlockSystemMsgManager;

/* renamed from: X.0uvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C198870uvH implements 0Lor {
    public final /* synthetic */ BlockSystemMsgManager LIZ;
    public final /* synthetic */ Conversation LIZIZ;

    public C198870uvH(BlockSystemMsgManager blockSystemMsgManager, Conversation conversation, Context context) {
        this.LIZ = blockSystemMsgManager;
        this.LIZIZ = conversation;
    }

    public final void LIZ(IMUser iMUser) {
        String uid;
        if (iMUser.isBlock() || (uid = iMUser.getUid()) == null) {
            return;
        }
        BlockSystemMsgManager blockSystemMsgManager = this.LIZ;
        Conversation conversation = this.LIZIZ;
        blockSystemMsgManager.LIZIZ(uid);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("uuid-block-user-inline");
        sbLIZ.append(System.currentTimeMillis());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        String conversationId = conversation.getConversationId();
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("msg_uuid|");
        sbLIZ2.append(09RX.LIZIZ());
        sbLIZ2.append('|');
        sbLIZ2.append(conversationId);
        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        Keva keva = (Keva) BlockSystemMsgManager.LIZIZ.getValue();
        if (keva != null) {
            keva.storeString(strLIZIZ2, strLIZIZ);
        }
        FakeMsgOperatorService.LIZ.getClass();
        FakeMsgOperatorService fakeMsgOperatorServiceLIZ = C198840uvE.LIZ();
        if (fakeMsgOperatorServiceLIZ != null) {
            String conversationId2 = conversation.getConversationId();
            0M7P r1 = new 0M7P();
            r1.LIZLLL(10);
            r1.LIZJ = strLIZIZ;
            r1.LIZLLL = 02xx.LJIILIIL(uid);
            fakeMsgOperatorServiceLIZ.LIZJ(conversationId2, r1, (String) null, (0L4R) null);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ(Throwable th) {
    }
}
