package X;

import com.bytedance.im.core.conversation.core.model.Conversation;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.markconversationread.MarkConversationReadUseCase", f = "MarkConversationReadUseCase.kt", l = {213}, m = "markChatRead-yxL6bBk")
/* renamed from: X.0uLW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uLW extends 03z6 {
    public C0uOS LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 0HPl LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uLW(0HPl r1, 03z4<? super C0uLW> r2) {
        super(r2);
        this.LLJJIJIIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MarkConversationReadUseCase@1841.markChatRead$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJIJIIJIL.LJ((String) null, (Conversation) null, (Long) null, (0HU4) null, this);
        if (objLJ == 042Q.LJFF()) {
            02xm.LIZIZ("MarkConversationReadUseCase@1841.markChatRead$1");
            return objLJ;
        }
        030D r0 = 030D.box-impl(objLJ);
        02xm.LIZIZ("MarkConversationReadUseCase@1841.markChatRead$1");
        return r0;
    }
}
