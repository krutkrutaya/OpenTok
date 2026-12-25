package com.ss.android.ugc.aweme.im.b2c.autoreply.fakemsg;

import X.0M7U;
import X.0M7V;
import X.C0LSN;
import X.C0LSO;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import android.util.Base64;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.Map;
import java.util.Set;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class B2CLocalAutoReplyMessageProtocol implements FakeMsgProtocol {
    public final int LL = 33;
    public final int LLJJIJI = 4;
    public final C0LSN LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0LSN
        public final int LIZ = 1;
        public final int LIZIZ = 1;
        public final int LIZJ = 3;

        @Override // X.InterfaceC69740Kkb
        public final int LIZ() {
            return this.LIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final void LIZIZ() {
        }

        @Override // X.InterfaceC69740Kkb
        public final Set<Integer> LIZJ() {
            return null;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LIZLLL() {
            return this.LIZJ;
        }

        @Override // X.InterfaceC69740Kkb
        public final int LJ() {
            return this.LIZIZ;
        }

        @Override // X.InterfaceC69740Kkb
        public final FakeMsgContent LJFF(0M7O r4) {
            BusinessAutoMessage businessAutoMessage;
            Object obj = r4.LJFF;
            if (!(obj instanceof BusinessAutoMessage) || (businessAutoMessage = (BusinessAutoMessage) obj) == null) {
                return null;
            }
            return new 0Y4P(businessAutoMessage);
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r1, 0Eoa r2) {
        }

        @Override // X.InterfaceC69740Kkb
        public final boolean LJII(0M7O r2) {
            return false;
        }
    };
    public final 0M7V LLJJIJIL = new 0M7V();
    public final C0LSO LLJJJ = new InterfaceC69760Kkd() { // from class: X.0LSO
        @Override // X.InterfaceC69760Kkd
        public final 0Eoa LIZ(Conversation conversation, 0M7O r13, FakeMsgContent fakeMsgContent) {
            SessionInfo sessionInfoLIZ;
            IMUser singleChatFromUser;
            String strLIZJ;
            BusinessAutoMessage businessAutoMessage;
            Long lLJIILIIL;
            ByteString byteStringLIZLLL = null;
            if ((fakeMsgContent instanceof 0Y4P) && (sessionInfoLIZ = 0M7W.LIZ(r13)) != null && (singleChatFromUser = sessionInfoLIZ.getSingleChatFromUser()) != null) {
                String uid = singleChatFromUser.getUid();
                long jLongValue = (uid == null || (lLJIILIIL = 02xx.LJIILIIL(uid)) == null) ? 0L : lLJIILIIL.longValue();
                if (conversation == null || (strLIZJ = conversation.getConversationId()) == null) {
                    strLIZJ = C0FuK.LIZJ(Long.valueOf(jLongValue));
                }
                if (strLIZJ.length() == 0) {
                    return null;
                }
                String secUid = singleChatFromUser.getSecUid();
                if (secUid == null) {
                    secUid = "";
                }
                0Y4P r14 = (0Y4P) fakeMsgContent;
                if (r14 != null && (businessAutoMessage = r14.LL) != null) {
                    String strLIZ = businessAutoMessage.clientMsgId;
                    if (strLIZ.length() == 0) {
                        strLIZ = 00cu.LIZ();
                    }
                    businessAutoMessage.clientMsgId = strLIZ;
                    Object objLJII = 02y9.LJII();
                    try {
                        objLJII = 0Cd5.LIZJ(businessAutoMessage.ext, new 0Zg3().getType());
                        if (03Tx.LIZ(businessAutoMessage.contentPB)) {
                            byteStringLIZLLL = 05qZ.LIZLLL(ByteString.Companion, Base64.decode(businessAutoMessage.contentPB, 0));
                        }
                    } catch (Exception unused) {
                    }
                    C0KWT c0kwt = new C0KWT(jLongValue, secUid);
                    c0kwt.msgType(businessAutoMessage.msgType);
                    c0kwt.scene(businessAutoMessage.scene);
                    c0kwt.content(businessAutoMessage.content);
                    c0kwt.contentPB(byteStringLIZLLL);
                    0Eoa r1 = c0kwt.build();
                    r1.setMsgStatus(5);
                    r1.setConversationId(strLIZJ);
                    r1.setUuid(strLIZ);
                    r1.setExt((Map) objLJII);
                    return r1;
                }
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final 0M7U Bb2() {
        return this.LLJJIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69760Kkd JP2() {
        return this.LLJJJ;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int TR() {
        return this.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC72670KpK mB() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69790Kkg oG1() {
        return null;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final InterfaceC69740Kkb ou0() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol
    public final int pD0() {
        return this.LL;
    }
}
