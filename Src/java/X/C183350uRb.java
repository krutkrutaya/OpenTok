package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.im.core.proto.ReferenceInfo;
import java.util.HashMap;
import kotlin.Pair;

/* renamed from: X.0uRb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183350uRb implements InterfaceC54340FjA<Pair<Conversation, C32220Eoa>> {
    public final /* synthetic */ C32220Eoa LIZ;
    public final /* synthetic */ 0HQV LIZIZ;

    public C183350uRb(0HQV r1, C32220Eoa c32220Eoa) {
        this.LIZIZ = r1;
        this.LIZ = c32220Eoa;
    }

    @Override // X.InterfaceC54340FjA
    public final Pair<Conversation, C32220Eoa> LIZ() throws Throwable {
        boolean z;
        Boolean boolLJJLIIIJ = this.LIZIZ.LLJJIJI.LJ().LJJLIIIJ(this.LIZ.getUuid());
        if (boolLJJLIIIJ != null && boolLJJLIIIJ.booleanValue()) {
            return null;
        }
        boolean zLJFF = 0MoF.LJFF(this.LIZIZ.LL, this.LIZ, Boolean.TRUE);
        this.LIZ.setReadStatus(!zLJFF ? 1 : 0);
        boolean zLJLLLL = this.LIZIZ.LLJJIJI.LJ().LJLLLL(this.LIZ);
        if (this.LIZIZ.LL.Fp().LJJLI.LJ) {
            this.LIZIZ.LL.LJIILLIIL().getDomain().LIZJ().LJJ(this.LIZ, zLJLLLL ? 0Hkm.LIZ : -3001);
        }
        if (zLJLLLL) {
            0HQV r9 = this.LIZIZ;
            C32220Eoa c32220Eoa = this.LIZ;
            r9.getClass();
            ReferenceInfo referenceInfo = c32220Eoa.getReferenceInfo();
            if (referenceInfo != null) {
                try {
                    String strLJIILL = 0Cff.LIZ.LJIILL(referenceInfo);
                    0HQ2 r6 = r9.LLJJIJI.LIZJ();
                    String uuid = c32220Eoa.getUuid();
                    String conversationId = c32220Eoa.getConversationId();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ref_");
                    sbLIZ.append(referenceInfo.referenced_message_id);
                    r6.LLJILJIL(uuid, conversationId, 02y4.LIZIZ(sbLIZ), strLJIILL);
                } catch (Exception unused) {
                    r9.LL.LIZJ().LJI("MessageOperatorModelJava reference info error");
                }
            }
        }
        Conversation conversationLIZLLL = this.LIZIZ.LLJJIJI.LJII().LIZLLL(this.LIZ.getConversationId(), true);
        if (conversationLIZLLL != null) {
            if (!(!"true".equals(this.LIZ.getExtValue("s:do_not_increase_unread"))) || this.LIZ.getIndex() > conversationLIZLLL.getReadIndex()) {
                z = false;
            } else {
                z = true;
                conversationLIZLLL.setFakeUnreadCount(Math.max(conversationLIZLLL.getFakeUnreadCount(), 1));
            }
            if (zLJFF || z) {
                HashMap map = new HashMap();
                map.put("msg_type", String.valueOf(this.LIZ.getMsgType()));
                map.put("msg_id", String.valueOf(this.LIZ.getMsgId()));
                conversationLIZLLL.setUnreadCount(0MkA.LIZ(conversationLIZLLL, this.LIZIZ.LL, "add_msg_operator", "local", true, map));
            }
            long jLIZIZ = 0MoF.LIZIZ(this.LIZ);
            if (jLIZIZ > 0) {
                conversationLIZLLL.setUpdatedTime(Math.max(conversationLIZLLL.getUpdatedTime(), jLIZIZ));
            }
            conversationLIZLLL.setLastMessageIndex(Math.max(conversationLIZLLL.getLastMessageIndex(), this.LIZ.getIndex()));
            if (0MoF.LJII(this.LIZIZ.LL, this.LIZ)) {
                conversationLIZLLL.setLastShowMessage(this.LIZ);
            }
            this.LIZIZ.LLJJIJI.LJII().LJJJLL(conversationLIZLLL);
        }
        if (!this.LIZIZ.LL.Fp().LJJLI.LJ) {
            this.LIZIZ.LL.LJIILLIIL().getDomain().LIZJ().LJJ(this.LIZ, zLJLLLL ? 0Hkm.LIZ : -3001);
        }
        if (zLJLLLL) {
            return new Pair<>(conversationLIZLLL, this.LIZ);
        }
        return null;
    }
}
