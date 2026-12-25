package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import kotlin.Unit;

/* renamed from: X.0uQZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uQZ implements InterfaceC54340FjA<Void> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ String LIZJ;
    public final /* synthetic */ 0Hv0 LIZLLL;

    public C0uQZ(0Hv0 r1, String str, long j, String str2) {
        this.LIZLLL = r1;
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
    }

    @Override // X.InterfaceC54340FjA
    public final Void LIZ() {
        Conversation conversationLJIILIIL;
        C32220Eoa c32220EoaLJJJLIIL = this.LIZLLL.LIZLLL.LJ().LJJJLIIL(this.LIZ, true);
        if (c32220EoaLJJJLIIL == null) {
            return null;
        }
        if (c32220EoaLJJJLIIL.getDeleted() != 1) {
            0C8d r2 = this.LIZLLL.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("commitDelete: undo happened, skipping ");
            sbLIZ.append(this.LIZ);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            0C8d.LJ(r2, "DeleteMsgHandler", strLIZIZ, 4);
            return null;
        }
        String strLJJ = this.LIZLLL.LIZLLL.LIZJ().LJJ(this.LIZ, "local_delete_time");
        if (strLJJ == null) {
            0C8d r22 = this.LIZLLL.LIZJ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("commitDelete: no stored delete time, skipping ");
            sbLIZ2.append(this.LIZ);
            String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
            r22.getClass();
            0C8d.LJ(r22, "DeleteMsgHandler", strLIZIZ2, 4);
            return null;
        }
        try {
            if (CastLongProtector.parseLong(strLJJ) != this.LIZIZ) {
                0C8d r23 = this.LIZLLL.LIZJ.LIZJ();
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("commitDelete: delete time changed (undo+re-delete), skipping ");
                sbLIZ3.append(this.LIZ);
                String strLIZIZ3 = 02y4.LIZIZ(sbLIZ3);
                r23.getClass();
                0C8d.LJ(r23, "DeleteMsgHandler", strLIZIZ3, 4);
                return null;
            }
            boolean zEquals = "1".equals(this.LIZLLL.LIZLLL.LIZJ().LJJ(this.LIZ, "local_delete_is_local"));
            this.LIZLLL.LIZLLL.LJ().LJJII(this.LIZ);
            this.LIZLLL.LIZLLL.LIZJ().LJLLL(this.LIZ, "local_delete_time");
            this.LIZLLL.LIZLLL.LIZJ().LJLLL(this.LIZ, "local_delete_is_local");
            if (c32220EoaLJJJLIIL.getMsgId() > 0 && !zEquals && (conversationLJIILIIL = this.LIZLLL.LJIILIIL(this.LIZJ)) != null) {
                this.LIZLLL.LJIIL(conversationLJIILIIL.getInboxType(), c32220EoaLJJJLIIL.getConversationShortId(), c32220EoaLJJJLIIL.getMsgId(), c32220EoaLJJJLIIL.getConversationType(), this.LIZJ);
            }
            0HU4<Unit> r4 = this.LIZLLL.LIZJ.LJIILLIIL().LJIIIZ().LJII().LIZ(c32220EoaLJJJLIIL);
            if (!r4.LIZJ()) {
                return null;
            }
            this.LIZLLL.LIZJ.LIZJ().LJIIIIZZ("DeleteMsgHandler", "Deferred root deletion Thread cleanup failed", r4.LIZIZ);
            return null;
        } catch (NumberFormatException unused) {
            return null;
        }
    }
}
