package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uUA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uUA implements InterfaceC54340FjA<Long> {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ Conversation LIZIZ;
    public final /* synthetic */ C0uW2 LIZJ;

    public C0uUA(C0uW2 c0uW2, String str, Conversation conversation) {
        this.LIZJ = c0uW2;
        this.LIZ = str;
        this.LIZIZ = conversation;
    }

    @Override // X.InterfaceC54340FjA
    public final Long LIZ() {
        this.LIZJ.LIZJ.LIZJ().LJIIJJI("LoadHistoryHandler pull onRun");
        C0uW2 c0uW2 = this.LIZJ;
        long lastMessageIndex = c0uW2.LJI;
        if (lastMessageIndex <= 0) {
            lastMessageIndex = 0HLj.LJFF(c0uW2.LIZJ.LIZJ(), c0uW2.LIZJ.LJIILLIIL().LJIIIZ().LIZ().LJJ(this.LIZ, "conv_history_cursor"));
        }
        if (lastMessageIndex <= 0) {
            lastMessageIndex = this.LIZJ.LIZLLL.LJ().LJJJIL(this.LIZ);
            0C8d r6 = this.LIZJ.LIZJ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LoadHistoryHandler kv cursor<=0, db smallest cursor=");
            sbLIZ.append(lastMessageIndex);
            r6.LIZIZ(02y4.LIZIZ(sbLIZ));
        }
        if (lastMessageIndex <= 0) {
            lastMessageIndex = this.LIZIZ.getLastMessageIndex();
            0C8d r62 = this.LIZJ.LIZJ.LIZJ();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LoadHistoryHandler fallback cursor=");
            sbLIZ2.append(lastMessageIndex);
            r62.LIZIZ(02y4.LIZIZ(sbLIZ2));
        }
        0C8d r63 = this.LIZJ.LIZJ.LIZJ();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("LoadHistoryHandler pull start ");
        sbLIZ3.append(lastMessageIndex);
        r63.LJIIJJI(02y4.LIZIZ(sbLIZ3));
        if (lastMessageIndex >= 0) {
            this.LIZJ.LJIIJJI(lastMessageIndex, this.LIZIZ);
        } else {
            this.LIZJ.LJIIJJI(0L, this.LIZIZ);
        }
        return 0L;
    }
}
