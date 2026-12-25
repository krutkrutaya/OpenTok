package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.DefaultCreateConversationUseCase$awaitServerConversation$2", f = "CreateConversationUseCase.kt", l = {269, 270}, m = "invokeSuspend")
/* renamed from: X.0uMt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C182230uMt extends 03z8 implements Function2<033M, 03z4<? super 0HU4<Conversation>>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C50010FcB LLJJIJIIJIL;
    public final /* synthetic */ Conversation LLJJIJIL;
    public final /* synthetic */ 0K4P LLJJJ;
    public final /* synthetic */ Function1<0K4P, Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182230uMt(C50010FcB c50010FcB, Conversation conversation, 0K4P r4, Function1<? super 0K4P, Unit> function1, 03z4<? super C182230uMt> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = c50010FcB;
        this.LLJJIJIL = conversation;
        this.LLJJJ = r4;
        this.LLJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C182230uMt c182230uMt = new C182230uMt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c182230uMt.LLJJIJI = obj;
        return c182230uMt;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        06Yv r0;
        Object objLJJII;
        02xm.LIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r0 = 040A.LIZIZ((033M) this.LLJJIJI, (CoroutineContext) null, 040F.UNDISPATCHED, new C182240uMu(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, null), 1);
            C50010FcB c50010FcB = this.LLJJIJIIJIL;
            Conversation conversation = this.LLJJIJIL;
            this.LLJJIJI = r0;
            this.LL = 1;
            c50010FcB.getClass();
            if (conversation.isGroupChat()) {
                objLJJII = c50010FcB.LIZJ(conversation.getConversationShortId(), "send_msg", this);
                if (objLJJII != 042Q.LJFF()) {
                    objLJJII = Unit.LIZ;
                }
            } else if (!c50010FcB.LIZIZ.isLogin() || (objLJJII = c50010FcB.LJJII(conversation, "send_msg", this)) != 042Q.LJFF()) {
                objLJJII = Unit.LIZ;
            }
            if (objLJJII == objLJFF) {
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2");
                return obj;
            }
            r0 = (06Yv) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        obj = r0.LJJIJIL(this);
        if (obj == objLJFF) {
            02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2");
            return objLJFF;
        }
        02xm.LIZIZ("DefaultCreateConversationUseCase@2e0a.awaitServerConversation$2");
        return obj;
    }
}
