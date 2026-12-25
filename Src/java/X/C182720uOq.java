package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationStepsKt$pendingMessagesAfterCreation$unsentMessages$1", f = "ConversationCreationSteps.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182720uOq extends 03z8 implements Function2<033M, 03z4<? super List<C32220Eoa>>, Object> {
    public final /* synthetic */ 0C8m LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182720uOq(0C8m r2, String str, 03z4<? super C182720uOq> r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182720uOq(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationCreationStepsKt@5f68.pendingMessagesAfterCreation$unsentMessages$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List listLJJLI = this.LL.LJIILLIIL().LIZ().LIZIZ().LJ().LJJLI(this.LL.getUid(), this.LLJJIJI);
        02xm.LIZIZ("ConversationCreationStepsKt@5f68.pendingMessagesAfterCreation$unsentMessages$1");
        return listLJJLI;
    }
}
