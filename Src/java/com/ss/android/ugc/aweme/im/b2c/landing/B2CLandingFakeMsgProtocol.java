package com.ss.android.ugc.aweme.im.b2c.landing;

import X.0M7U;
import X.0M7V;
import X.C88830LaI;
import X.C88850LaK;
import X.InterfaceC69740Kkb;
import X.InterfaceC69760Kkd;
import X.InterfaceC69790Kkg;
import X.InterfaceC72670KpK;
import android.util.Base64;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserB2CAccountInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBizInfo;
import com.ss.android.ugc.aweme.im.message.content.FakeMsgContent;
import com.ss.android.ugc.aweme.im.messagelist.api.fake.message.protocol.FakeMsgProtocol;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import okio.ByteString;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class B2CLandingFakeMsgProtocol implements FakeMsgProtocol {
    public final int LL = 1;
    public final int LLJJIJI = 48;
    public final C88850LaK LLJJIJIIJIL = new InterfaceC69740Kkb() { // from class: X.0LaK
        public final int LIZ = 1;
        public final int LIZIZ = 2;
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
            return new 0Y4O(businessAutoMessage);
        }

        @Override // X.InterfaceC69740Kkb
        public final void LJI(0M7O r18, 0Eoa r19) {
            C0KAD c0kad;
            IMUserBizInfo imUserBizInfo;
            IMUserB2CAccountInfo userB2CAccountInfo;
            0D4N r3;
            IMUser iMUserLJIIIIZZ;
            IMUserBizInfo imUserBizInfo2;
            IMUserB2CAccountInfo userB2CAccountInfo2;
            0D4N r0;
            SessionInfo sessionInfoLIZ = 0M7W.LIZ(r18);
            String str = null;
            if (!(sessionInfoLIZ instanceof C0KAD) || (c0kad = (C0KAD) sessionInfoLIZ) == null) {
                return;
            }
            new 0v7e(c0kad.getEnterFromForMob(), c0kad.getEnterMethod());
            String trafficType = c0kad.isFromLeadDmAdEntrance() ? "ads_traffic" : c0kad.getTrafficType();
            Integer numLIZ = 0v7e.LIZ(r19);
            0v7h r7 = 0v7e.LIZJ(numLIZ != null ? numLIZ.intValue() : -1);
            if (r7 != 0v7h.DEFAULT) {
                String str2 = 0MfA.LIZ(r19.getPersistentExtra()) ? "script_conv" : "normal_welcome_message";
                String singleChatFromUserId = c0kad.getSingleChatFromUserId();
                IMContactApi.LIZ.getClass();
                IMContactApi iMContactApiLIZ = 09pb.LIZ();
                IMUser iMUserLJIIIIZZ2 = (iMContactApiLIZ == null || (r0 = iMContactApiLIZ.LIZIZ()) == null) ? null : r0.LJIIIIZZ(singleChatFromUserId, (String) null, "im_local_db");
                String enterFromForMob = c0kad.getEnterFromForMob();
                String enterMethod = c0kad.getEnterMethod();
                int iLIZIZ = 0v7e.LIZIZ(c0kad, iMUserLJIIIIZZ2);
                String strLJFF = 0ELQ.LJFF(r19);
                if (trafficType == null) {
                    trafficType = "";
                }
                IMContactApi iMContactApiLIZ2 = 09pb.LIZ();
                String str3 = (iMContactApiLIZ2 == null || (r3 = iMContactApiLIZ2.LIZIZ()) == null || (iMUserLJIIIIZZ = r3.LJIIIIZZ(09RX.LIZIZ(), (String) null, "im_local_db")) == null || (imUserBizInfo2 = iMUserLJIIIIZZ.getImUserBizInfo()) == null || (userB2CAccountInfo2 = imUserBizInfo2.getUserB2CAccountInfo()) == null) ? null : userB2CAccountInfo2.userTags;
                if (iMUserLJIIIIZZ2 != null && (imUserBizInfo = iMUserLJIIIIZZ2.getImUserBizInfo()) != null && (userB2CAccountInfo = imUserBizInfo.getUserB2CAccountInfo()) != null) {
                    str = userB2CAccountInfo.userTags;
                }
                0v7g.LIZIZ(enterFromForMob, enterMethod, r7, str2, iLIZIZ, strLJFF, trafficType, str3, str, singleChatFromUserId, c0kad.getConversationId(), c0kad.getExtrasInfoMobParams());
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:22:0x003d  */
        @Override // X.InterfaceC69740Kkb
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final boolean LJII(X.0M7O r6) {
            /*
                r5 = this;
                java.lang.Object r1 = r6.LJFF
                boolean r0 = r1 instanceof com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage
                if (r0 == 0) goto Lc
                com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage r1 = (com.ss.android.ugc.aweme.im.b2c.landing.BusinessAutoMessage) r1
            L8:
                r4 = 1
                if (r1 != 0) goto Le
                return r4
            Lc:
                r1 = 0
                goto L8
            Le:
                com.ss.android.ugc.aweme.im.b2c.landing.LandingMsgStrategy r1 = r1.messageStrategy
                X.09UP r0 = X.09UP.LJI
                r0.getClass()
                X.09DI r0 = X.09UP.LIZ()
                java.lang.String r0 = r0.getCurUserId()
                if (r0 == 0) goto L3d
                java.lang.Long r0 = X.02xx.LJIILIIL(r0)
                if (r0 == 0) goto L3d
                long r2 = r0.longValue()
                if (r1 == 0) goto L3d
                java.util.List r1 = r1.visibleUIDS
                if (r1 == 0) goto L3d
                java.lang.Long r0 = java.lang.Long.valueOf(r2)
                boolean r0 = r1.contains(r0)
                if (r0 != r4) goto L3d
                r0 = 1
            L3a:
                r0 = r0 ^ 1
                return r0
            L3d:
                r0 = 0
                goto L3a
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C88850LaK.LJII(X.0M7O):boolean");
        }
    };
    public final 0M7V LLJJIJIL = new 0M7V();
    public final C88830LaI LLJJJ = new InterfaceC69760Kkd() { // from class: X.0LaI
        @Override // X.InterfaceC69760Kkd
        public final 0Eoa LIZ(Conversation conversation, 0M7O r14, FakeMsgContent fakeMsgContent) {
            SessionInfo sessionInfoLIZ;
            IMUser singleChatFromUser;
            String strLIZJ;
            BusinessAutoMessage businessAutoMessage;
            ByteString byteString;
            Long lLJIILIIL;
            ByteString byteStringLIZLLL = null;
            if ((fakeMsgContent instanceof 0Y4O) && (sessionInfoLIZ = 0M7W.LIZ(r14)) != null && (singleChatFromUser = sessionInfoLIZ.getSingleChatFromUser()) != null) {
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
                0Y4O r15 = (0Y4O) fakeMsgContent;
                if (r15 != null && (businessAutoMessage = r15.LL) != null) {
                    String strLIZ = businessAutoMessage.clientMsgId;
                    if (strLIZ.length() == 0) {
                        strLIZ = 00cu.LIZ();
                    }
                    businessAutoMessage.clientMsgId = strLIZ;
                    Object objLJII = 02y9.LJII();
                    try {
                        objLJII = 0Cd5.LIZJ(businessAutoMessage.ext, new 0Zg2().getType());
                        ByteString byteStringLIZLLL2 = 03Tx.LIZ(businessAutoMessage.contentPB) ? 05qZ.LIZLLL(ByteString.Companion, Base64.decode(businessAutoMessage.contentPB, 0)) : null;
                        try {
                            byteStringLIZLLL = 05qZ.LIZLLL(ByteString.Companion, Base64.decode(businessAutoMessage.persistentExtra, 0));
                        } catch (Exception unused) {
                        }
                        byteString = byteStringLIZLLL;
                        byteStringLIZLLL = byteStringLIZLLL2;
                    } catch (Exception unused2) {
                        byteString = null;
                    }
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    linkedHashMap.put("local_fake_b2c_landing_msg", "1");
                    C0KWT c0kwt = new C0KWT(jLongValue, secUid);
                    c0kwt.msgType(businessAutoMessage.msgType);
                    c0kwt.scene(businessAutoMessage.scene);
                    c0kwt.content(businessAutoMessage.content);
                    c0kwt.contentPB(byteStringLIZLLL);
                    c0kwt.persistentExt(byteString);
                    c0kwt.localExt(linkedHashMap);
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
