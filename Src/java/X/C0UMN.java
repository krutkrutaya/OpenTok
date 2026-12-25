package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.ConversationCreationCallbacksKt$callbackResult$2", f = "ConversationCreationCallbacks.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uMN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMN extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0uNB LL;
    public final /* synthetic */ 0CIU<Conversation> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMN(C0uNB c0uNB, 0CIU<Conversation> r3, 03z4<? super C0uMN> r4) {
        super(2, r4);
        this.LL = c0uNB;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0uMN(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ConversationCreationCallbacksKt@70aa.callbackResult$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0uNB c0uNB = this.LL;
        Conversation conversation = c0uNB.LIZ;
        if (conversation != null) {
            0MYM r1 = this.LLJJIJI;
            if (r1 instanceof 0MYM) {
                r1.LJ(conversation, c0uNB.LIZIZ);
            } else {
                r1.onSuccess(conversation);
            }
        } else {
            this.LLJJIJI.LIZIZ(c0uNB.LIZIZ);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ConversationCreationCallbacksKt@70aa.callbackResult$2");
        return unit;
    }
}
