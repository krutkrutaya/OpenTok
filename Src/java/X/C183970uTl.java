package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0uTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183970uTl implements 0Mca {
    public final 0C8m LIZ;

    public C183970uTl(0C8m r1) {
        this.LIZ = r1;
    }

    public static void LIZIZ(final 0C8m r15, final C32220Eoa c32220Eoa) throws Throwable {
        List<Long> mentionIds;
        0CDD r5 = r15.LJIILLIIL().LIZ().LIZIZ();
        final 05Kr r152 = new 05Kr();
        if (c32220Eoa.isRecalled() && (mentionIds = c32220Eoa.getMentionIds()) != null && !mentionIds.isEmpty()) {
            r152.element = r5.LIZIZ().LIZIZ(c32220Eoa.getUuid());
        }
        final Conversation conversationLIZLLL = r5.LJII().LIZLLL(c32220Eoa.getConversationId(), true);
        if (conversationLIZLLL == null || conversationLIZLLL.getLastShowMessage() == null) {
            return;
        }
        long jLIZ = 0MkA.LIZ(conversationLIZLLL, r15, "update_msg_visibility", "local", true, (HashMap) null);
        final boolean z = jLIZ != conversationLIZLLL.getUnreadCount();
        conversationLIZLLL.setUnreadCount(jLIZ);
        String uuid = c32220Eoa.getUuid();
        C32220Eoa lastShowMessage = conversationLIZLLL.getLastShowMessage();
        if (Intrinsics.LJI(uuid, lastShowMessage != null ? lastShowMessage.getUuid() : null) && c32220Eoa.getIndex() > conversationLIZLLL.getLastMessageIndex()) {
            conversationLIZLLL.setLastShowMessage(c32220Eoa);
            conversationLIZLLL.setLastMessageIndex(c32220Eoa.getIndex());
            z = true;
        }
        r5.LJII().LJJJLL(conversationLIZLLL);
        r15.LJIILLIIL().getDomain().LIZ().LJ(new Runnable() { // from class: X.0uOs
            public final void LIZ() {
                r15.LJIILLIIL().getDomain().LIZJ().LJJIZ(new C46970FTn("single pull update"), Collections.singletonList(c32220Eoa));
                if (z || r152.element) {
                    r15.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversationLIZLLL);
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("VisibleMessageUpdater@9bd1.updateMsgBySinglePull$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("VisibleMessageUpdater@9bd1.updateMsgBySinglePull$1");
                }
                02xm.LIZIZ("VisibleMessageUpdater@9bd1.updateMsgBySinglePull$1");
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v27, types: [X.0uTj] */
    public final 0Mcc LIZ(MessageBody messageBody) {
        0C8d r2 = this.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VisibleMessageUpdaterhandleMsgVisible msg = ");
        sbLIZ.append(messageBody);
        0C8d.LJIILIIL(r2, 02y4.LIZIZ(sbLIZ));
        try {
            JSONObject jSONObject = new JSONObject(messageBody.content);
            long jOptLong = jSONObject.optLong("message_id");
            String string = JSONObjectProtectorUtils.getString(jSONObject, "conversation_id");
            long jOptLong2 = jSONObject.optLong("conversation_index_v1");
            final 0CDD r11 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
            if (jOptLong > 0) {
                Conversation conversationLIZ = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(string);
                final boolean z = true;
                if (conversationLIZ == null && (conversationLIZ = r11.LJII().LIZLLL(string, true)) == null) {
                    0C8d.LJIILIIL(this.LIZ.LIZJ(), "VisibleMessageUpdaterhandleMsgVisible,no local conversation");
                    return new 0Mcd((Integer) null);
                }
                if (jOptLong2 < r11.LJ().LJIILLIIL(string)) {
                    0C8d.LJIILIIL(this.LIZ.LIZJ(), "VisibleMessageUpdaterhandleMsgVisible, index less than localMinIndex, drop it");
                    return new 0Mcd((Integer) null);
                }
                long jLJJIJL = r11.LJ().LJJIJL(string);
                long lastMessageIndex = conversationLIZ.getLastMessageIndex();
                if (jOptLong2 > lastMessageIndex && lastMessageIndex != jLJJIJL) {
                    z = false;
                }
                final C32220Eoa c32220EoaLJJI = r11.LJ().LJJI(jOptLong);
                if (c32220EoaLJJI != null) {
                    0C8d.LJIILIIL(this.LIZ.LIZJ(), "VisibleMessageUpdaterhandleMsgVisible,has loaclMsg");
                    this.LIZ.LJIIIIZZ().LIZJ(new InterfaceC54340FjA() { // from class: X.0uTm
                        @Override // X.InterfaceC54340FjA
                        public final Object LIZ() {
                            c32220EoaLJJI.setMessageStatus(0Hok.AVAILABLE);
                            c32220EoaLJJI.setDeleted(0);
                            boolean zLL = r11.LJ().LL(c32220EoaLJJI);
                            0C8d r22 = this.LIZ.LIZJ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("VisibleMessageUpdaterhandleMsgVisible,updateMessage to DB result ");
                            sbLIZ2.append(zLL);
                            0C8d.LJIILIIL(r22, 02y4.LIZIZ(sbLIZ2));
                            return Boolean.valueOf(zLL);
                        }
                    }, new InterfaceC54430FjJ<Boolean>() { // from class: X.0uTk
                        @Override // X.InterfaceC54430FjJ
                        public final void LIZ(Boolean bool) throws Throwable {
                            if (!Intrinsics.LJI(bool, Boolean.TRUE)) {
                                0C8d.LJIILIIL(this.LIZ.LIZJ(), "VisibleMessageUpdaterhandleMsgVisible update local msg fail");
                                return;
                            }
                            if (z) {
                                0CLG r4 = this.LIZ.LJIILLIIL().getDomain().LIZJ();
                                C46970FTn c46970FTn = new C46970FTn("command message: visible message");
                                C32220Eoa c32220Eoa = c32220EoaLJJI;
                                r4.getClass();
                                r4.LJJJ(c46970FTn, Collections.singletonList(c32220Eoa), new HashMap(), 7);
                                C183970uTl.LIZIZ(this.LIZ, c32220EoaLJJI);
                            }
                        }
                    }, false, this.LIZ.LJIIIZ().LIZIZ());
                } else {
                    0C8d.LJIILIIL(this.LIZ.LIZJ(), "VisibleMessageUpdaterhandleMsgVisible,no loaclMsg");
                    new C184400uVc(this.LIZ, (C183950uTj) new 0CIU<C32220Eoa>() { // from class: X.0uTj
                        public final void LIZIZ(0KUm r4) {
                            0C8d r22 = this.LIZ.LIZ.LIZJ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("VisibleMessageUpdaterhandleMsgVisible GetMessageById fail = ");
                            sbLIZ2.append(r4);
                            0C8d.LJIILIIL(r22, 02y4.LIZIZ(sbLIZ2));
                        }

                        public final void onSuccess(Object obj) throws Throwable {
                            C32220Eoa c32220Eoa = (C32220Eoa) obj;
                            0C8d r22 = this.LIZ.LIZ.LIZJ();
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("VisibleMessageUpdaterhandleMsgVisible GetMessageById success = ");
                            sbLIZ2.append(c32220Eoa);
                            0C8d.LJIILIIL(r22, 02y4.LIZIZ(sbLIZ2));
                            if (c32220Eoa == null) {
                                0C8d.LJIILIIL(this.LIZ.LIZ.LIZJ(), "VisibleMessageUpdaterhandleMsgVisible update remote msg fail");
                                return;
                            }
                            if (z) {
                                0CLG r4 = this.LIZ.LIZ.LJIILLIIL().getDomain().LIZJ();
                                C46970FTn c46970FTn = new C46970FTn("handle msg visible");
                                r4.getClass();
                                r4.LJJJ(c46970FTn, Collections.singletonList(c32220Eoa), new HashMap(), 7);
                                C183970uTl.LIZIZ(this.LIZ.LIZ, c32220Eoa);
                            }
                        }
                    }).LJIIJJI(jOptLong, conversationLIZ);
                }
            }
            return new 0Mcd((Integer) null);
        } catch (Exception e) {
            0C8d r22 = this.LIZ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("VisibleMessageUpdaterhandleMsgVisible,Exception ");
            sbLIZ2.append(e);
            0C8d.LJIILIIL(r22, 02y4.LIZIZ(sbLIZ2));
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }
}
