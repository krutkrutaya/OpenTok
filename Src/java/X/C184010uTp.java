package X;

import Y.ARunnableS54S0200000_25_I1;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.internal.link.handler.statusupdater.CommandMessage;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.status_message.DeleteConversationEntity;
import com.bytedance.im.core.proto.status_message.DeleteConversationValue;
import com.bytedance.im.core.proto.status_message.StatusMessage;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0uTp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C184010uTp implements 0Mcb, 0MSB {
    public final 0C8m LIZ;
    public final String LIZIZ;

    public C184010uTp(0C8m r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    public final 0Mcc LIZ(MessageBody messageBody, CommandMessage commandMessage) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DeleteConvUpdater", "delete conversation", 4);
        String str = commandMessage.conversationId;
        return LIZJ(commandMessage.readBadgeCountV2, commandMessage.conversationMinIndex, str);
    }

    public final 0Mcc LIZIZ(MessageBody messageBody, StatusMessage statusMessage, int i) {
        0C8d.LJIILJJIL(this.LIZ.LIZJ(), "DeleteConvUpdater", "delete conversation from StatusMessage", 4);
        try {
            DeleteConversationEntity deleteConversationEntity = (DeleteConversationEntity) DeleteConversationEntity.ADAPTER.decode(statusMessage.entity);
            DeleteConversationValue deleteConversationValue = (DeleteConversationValue) DeleteConversationValue.ADAPTER.decode(statusMessage.value);
            String str = deleteConversationEntity.conversation_id;
            if (str == null) {
                str = "";
            }
            Long l = deleteConversationValue.conversation_min_index;
            long jLongValue = l != null ? l.longValue() : 0L;
            Integer num = deleteConversationValue.read_badge_count;
            return LIZJ(num != null ? num.intValue() : 0, jLongValue, str);
        } catch (Exception e) {
            this.LIZ.LIZJ().LJIIIIZZ("DeleteConvUpdater", "decode deleteConv StatusMessage", e);
            return new 0MdR(C0uUC.CLIENT_ERROR, e.getMessage(), (Integer) null, 12);
        }
    }

    public final 0Mcc LIZJ(int i, long j, String str) throws Throwable {
        boolean zLJIIJJI;
        0HU4<Unit> r5;
        0CDD r17 = this.LIZ.LJIILLIIL().LIZ().LIZIZ();
        Conversation conversationLIZLLL = r17.LJII().LIZLLL(str, true);
        if (conversationLIZLLL == null) {
            0C8d r1 = this.LIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteConversation but null, cid:");
            sbLIZ.append(str);
            r1.LJIIIIZZ("DeleteConvUpdater", 02y4.LIZIZ(sbLIZ), (Throwable) null);
            C0uUC c0uUC = C0uUC.ENTITY_MISSING;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("deleteConversation but null, cid:");
            sbLIZ2.append(str);
            return new 0MdR(c0uUC, 02y4.LIZIZ(sbLIZ2), (Integer) null, 12);
        }
        0C8d r52 = this.LIZ.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("deleteConversation cmd, cid:");
        sbLIZ3.append(str);
        sbLIZ3.append(", localMaxIndex:");
        sbLIZ3.append(conversationLIZLLL.getLastMessageIndex());
        sbLIZ3.append(", minIndex:");
        sbLIZ3.append(j);
        0C8d.LJIILJJIL(r52, "DeleteConvUpdater", 02y4.LIZIZ(sbLIZ3), 4);
        0HPw r13 = this.LIZ.LJIILLIIL().LJIIIZ().LJIIJ();
        if (r13.LIZJ()) {
            String str2 = this.LIZIZ;
            0CA0 r3 = r13.LIZ.LJIILLIIL();
            String conversationId = conversationLIZLLL.getConversationId();
            if (j <= 10000 || conversationLIZLLL.getLastMessageIndex() <= j) {
                0K4P r12 = r13.LIZ(conversationLIZLLL, false).LIZIZ;
                if (r12 != null) {
                    0HU4.LIZLLL.getClass();
                    r5 = 0HUN.LIZIZ(r12, (C187840udU) null);
                } else {
                    r3.getDomain().LIZIZ().LJIILL(conversationLIZLLL.getInboxType(), conversationId);
                    r3.getDomain().LIZ().LJ(new ARunnableS54S0200000_25_I1(conversationLIZLLL, r3, 1));
                    0HUN r14 = 0HU4.LIZLLL;
                    Unit unit = Unit.LIZ;
                    r14.getClass();
                    r5 = 0HUN.LIZJ(unit, (C187840udU) null);
                }
            } else {
                C53610Fhz c53610FhzLJII = r3.LIZ().LIZIZ().LJII();
                C56820FnA c56820FnALJII = r3.LJIIIZ().LJII();
                0HU4 r7 = c56820FnALJII.LJII(Long.valueOf(j), Collections.singletonList(conversationId));
                if (r3.LIZ().LIZIZ().LJ().LJJIIZI(j, conversationId)) {
                    conversationLIZLLL.setMinIndex(j);
                    if (i > 0) {
                        conversationLIZLLL.setReadBadgeCount(i);
                    }
                    conversationLIZLLL.setUnreadCount(0MkA.LIZ(conversationLIZLLL, r13.LIZ, "delete_conv_cmd", str2, true, (HashMap) null));
                    conversationLIZLLL.setHasMore(true);
                    r3.LJIIIZ().LIZ().LIZ(conversationId, "conv_history_cursor");
                    c53610FhzLJII.LJJJLL(conversationLIZLLL);
                    0K4P r15 = r7.LIZIZ;
                    if (r15 == null) {
                        r5 = c56820FnALJII.LIZIZ((List) r7.LIZ, conversationLIZLLL.isStoredMember());
                    } else {
                        0HU4.LIZLLL.getClass();
                        r5 = 0HUN.LIZIZ(r15, (C187840udU) null);
                    }
                    Conversation conversationLIZ = r3.LJIIIZ().LIZIZ().LIZ(conversationId);
                    if (conversationLIZ != null) {
                        conversationLIZ.setMinIndex(conversationLIZLLL.getMinIndex());
                        conversationLIZ.updateBadgeCount(conversationLIZLLL.getBadgeCount(), conversationLIZLLL.getBadgeVersion());
                        conversationLIZ.setReadBadgeCount(conversationLIZLLL.getReadBadgeCount());
                        conversationLIZ.setUnreadCount(conversationLIZLLL.getUnreadCount());
                        conversationLIZLLL = conversationLIZ;
                    }
                    r3.LJIIIZ().LJIIIZ().LJJJLIIL(2, conversationLIZLLL);
                } else {
                    0HU4.LIZLLL.getClass();
                    r5 = 0HUN.LIZ(-1036, "Parent message deletion failed");
                }
            }
            0K4P r0 = r5.LIZIZ;
            return r0 == null ? new 0Mcd((Integer) null) : new 0MdR(C0uUC.DB_ERROR, r0.getMessage(), (Integer) null, 12);
        }
        if (j <= 10000 || conversationLIZLLL.getLastMessageIndex() <= j) {
            0C8d r2 = this.LIZ.LIZJ();
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("deleteConversation, cid:");
            sbLIZ4.append(str);
            0C8d.LJIILJJIL(r2, "DeleteConvUpdater", 02y4.LIZIZ(sbLIZ4), 4);
            if (conversationLIZLLL.isStranger() || !this.LIZ.Fp().LJJJJLI.isConversationMarkDelete()) {
                zLJIIJJI = r17.LJII().LJIIJJI(str);
            } else {
                long jMax = Math.max(conversationLIZLLL.getLastMessageIndex(), conversationLIZLLL.getMinIndex());
                if (jMax <= 0) {
                    zLJIIJJI = r17.LJII().LJIIJJI(str);
                } else {
                    conversationLIZLLL.setReadBadgeCount(conversationLIZLLL.getBadgeCount());
                    conversationLIZLLL.setReadIndex(Math.max(conversationLIZLLL.getReadIndex(), jMax));
                    conversationLIZLLL.setFakeUnreadCount(0);
                    conversationLIZLLL.setUnreadCount(0L);
                    r17.LJII().LJJL(conversationLIZLLL);
                    zLJIIJJI = r17.LJII().LJJIL(jMax, str);
                }
            }
            if (!zLJIIJJI) {
                C0uUC c0uUC2 = C0uUC.DB_ERROR;
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("Unable to delete conversation from DB ");
                sbLIZ5.append(str);
                return new 0MdR(c0uUC2, 02y4.LIZIZ(sbLIZ5), (Integer) null, 12);
            }
            this.LIZ.LJIILLIIL().getDomain().LIZ().LJ(new ARunnableS54S0200000_25_I1(conversationLIZLLL, this, 35));
            this.LIZ.LJIILLIIL().getDomain().LIZIZ().LJIILL(conversationLIZLLL.getInboxType(), str);
        } else {
            0C8d r9 = this.LIZ.LIZJ();
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("deleteConversation but index illegal, cid:");
            sbLIZ6.append(str);
            sbLIZ6.append(", localMaxIndex:");
            sbLIZ6.append(conversationLIZLLL.getLastMessageIndex());
            sbLIZ6.append(", maxIndex:");
            sbLIZ6.append(j);
            0C8d.LJIILJJIL(r9, "DeleteConvUpdater", 02y4.LIZIZ(sbLIZ6), 4);
            if (!r17.LJ().LJJIIZI(j, str)) {
                return new 0MdR(C0uUC.DB_ERROR, "Parent message deletion failed", (Integer) null, 12);
            }
            conversationLIZLLL.setMinIndex(j);
            if (i > 0) {
                conversationLIZLLL.setReadBadgeCount(i);
            }
            conversationLIZLLL.setUnreadCount(0MkA.LIZ(conversationLIZLLL, this.LIZ, "delete_conv_cmd", this.LIZIZ, true, (HashMap) null));
            conversationLIZLLL.setHasMore(true);
            this.LIZ.LJIILLIIL().LJIIIZ().LIZ().LIZ(str, "conv_history_cursor");
            r17.LJII().LJJJLL(conversationLIZLLL);
            Conversation conversationLIZ2 = this.LIZ.LJIILLIIL().LJIIIZ().LIZIZ().LIZ(str);
            if (conversationLIZ2 != null) {
                conversationLIZ2.setMinIndex(conversationLIZLLL.getMinIndex());
                conversationLIZ2.updateBadgeCount(conversationLIZLLL.getBadgeCount(), conversationLIZLLL.getBadgeVersion());
                conversationLIZ2.setReadBadgeCount(conversationLIZLLL.getReadBadgeCount());
                conversationLIZ2.setUnreadCount(conversationLIZLLL.getUnreadCount());
                conversationLIZLLL = conversationLIZ2;
            }
            this.LIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJJLIIL(2, conversationLIZLLL);
        }
        return new 0Mcd((Integer) null);
    }
}
