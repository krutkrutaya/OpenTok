package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.getconversationinfo.GetConversationInfoListWithoutMsgUseCase$getAndSave$2$1", f = "GetConversationInfoListWithoutMsgUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uM1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uM1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0HpJ LL;
    public final /* synthetic */ Conversation LLJJIJI;
    public final /* synthetic */ List<0GIF> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uM1(0HpJ r2, Conversation conversation, List<0GIF> list, 03z4<? super C0uM1> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = conversation;
        this.LLJJIJIIJIL = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0uM1(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GetConversationInfoListWithoutMsgUseCase@511d.getAndSave$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZIZ.LJIILLIIL().LJIIIZ().LJIIIZ().LJJII(this.LLJJIJI.getConversationId(), this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GetConversationInfoListWithoutMsgUseCase@511d.getAndSave$2$1");
        return unit;
    }
}
