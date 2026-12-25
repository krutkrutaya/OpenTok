package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$getOrCreateLocalConversation$2", f = "CreateConversationUseCase.kt", l = {1040, 1046}, m = "invokeSuspend")
/* renamed from: X.0uMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182280uMy extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public final /* synthetic */ C50010FcB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<03z4<? super 0HU4<Conversation>>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182280uMy(C50010FcB c50010FcB, String str, Function1<? super 03z4<? super 0HU4<Conversation>>, ? extends Object> function1, 03z4<? super C182280uMy> r5) {
        super(2, r5);
        this.LLJJIJI = c50010FcB;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C182280uMy(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.getOrCreateLocalConversation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C50010FcB c50010FcB = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = c50010FcB.LJIILLIIL(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.getOrCreateLocalConversation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.getOrCreateLocalConversation$2");
                return obj;
            }
            042g.LIZIZ(obj);
        }
        0HU4 r7 = (0HU4) obj;
        0K4P r1 = r7.LIZIZ;
        if (r1 != null) {
            0HU4.LIZLLL.getClass();
            0HU4 r0 = 0HUN.LIZIZ(r1, (C187840udU) null);
            02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.getOrCreateLocalConversation$2");
            return r0;
        }
        Conversation conversation = (Conversation) r7.LIZ;
        if (conversation != null) {
            this.LLJJIJI.LJIIIZ.LJJIJIL(conversation);
            0HU4.LIZLLL.getClass();
            0HU4 r02 = 0HUN.LIZJ(conversation, (C187840udU) null);
            02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.getOrCreateLocalConversation$2");
            return r02;
        }
        Function1<03z4<? super 0HU4<Conversation>>, Object> function1 = this.LLJJIJIL;
        this.LL = 2;
        obj = function1.invoke(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.getOrCreateLocalConversation$2");
            return objLJFF;
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.getOrCreateLocalConversation$2");
        return obj;
    }
}
