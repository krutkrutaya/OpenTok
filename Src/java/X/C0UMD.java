package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$sendCreateRequestOverNetwork$result$1", f = "LegacyCreateConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uMD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Long LL;
    public final /* synthetic */ 0HRj LLJJIJI;
    public final /* synthetic */ Conversation LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMD(Long l, 0HRj r3, Conversation conversation, 03z4<? super C0uMD> r5) {
        super(2, r5);
        this.LL = l;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = conversation;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uMD(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$result$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL == null) {
            this.LLJJIJI.LIZIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJIL(this.LLJJIJIIJIL);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.sendCreateRequestOverNetwork$result$1");
        return unit;
    }
}
