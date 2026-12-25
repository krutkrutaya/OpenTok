package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

/* renamed from: X.0uPm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182940uPm implements InterfaceC54340FjA<Boolean> {
    public final /* synthetic */ Conversation LIZ;
    public final /* synthetic */ 0CMT LIZIZ;

    public C182940uPm(0CMT r1, Conversation conversation) {
        this.LIZIZ = r1;
        this.LIZ = conversation;
    }

    @Override // X.InterfaceC54340FjA
    public final Boolean LIZ() {
        return Boolean.valueOf(this.LIZIZ.LJIJJLI.LJII().LJJLI(this.LIZ.getSortOrder(), this.LIZ.getConversationId()));
    }
}
