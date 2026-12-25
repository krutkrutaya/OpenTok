package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationStepsKt$currentCreatedConversation$2", f = "ConversationCreationSteps.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182710uOp extends 03z8 implements Function2<033M, 03z4<? super Conversation>, Object> {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ Conversation LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182710uOp(0C8m r2, Conversation conversation, 03z4<? super C182710uOp> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182710uOp(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        02xm.LIZ("ConversationCreationStepsKt@5f68.currentCreatedConversation$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Conversation conversationLIZLLL = this.LL.LJIILLIIL().LIZ().LIZIZ().LJII().LIZLLL(this.LLJJIJI.getConversationId(), true);
        02xm.LIZIZ("ConversationCreationStepsKt@5f68.currentCreatedConversation$2");
        return conversationLIZLLL;
    }
}
