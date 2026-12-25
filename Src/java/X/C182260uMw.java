package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$getConversationFromDB$2", f = "CreateConversationUseCase.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uMw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182260uMw extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public final /* synthetic */ C50010FcB LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182260uMw(C50010FcB c50010FcB, String str, 03z4<? super C182260uMw> r4) {
        super(2, r4);
        this.LL = c50010FcB;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182260uMw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.getConversationFromDB$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0HU4 r0 = this.LL.LIZJ.LIZIZ(this.LLJJIJI);
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.getConversationFromDB$2");
        return r0;
    }
}
