package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$publishAlreadyCreated$2", f = "CreateConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uMz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182290uMz extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C50010FcB LL;
    public final /* synthetic */ Long LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182290uMz(C50010FcB c50010FcB, Long l, Conversation conversation, 03z4<? super C182290uMz> r5) {
        super(2, r5);
        this.LL = c50010FcB;
        this.LLJJIJI = l;
        this.LLJJIJIIJIL = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182290uMz(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.publishAlreadyCreated$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0CMS r0 = this.LL.LJIIIZ;
        Long l = this.LLJJIJI;
        Conversation conversation = this.LLJJIJIIJIL;
        r0.LJJIJL(new C0uPB(l, conversation, null, null, conversation.getConversationId(), null, 44));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.publishAlreadyCreated$2");
        return unit;
    }
}
