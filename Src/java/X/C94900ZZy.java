package X;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.MessageRequestConversationModel$batchMarkRead$2", f = "MessageRequestConversationModel.kt", l = {252}, m = "invokeSuspend")
/* renamed from: X.0ZZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94900ZZy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int label;
    public final /* synthetic */ 0uZ8 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C94900ZZy(0uZ8 r2, 03z4<? super C94900ZZy> r3) {
        super(2, r3);
        this.this$0 = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C94900ZZy(this.this$0, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageRequestConversationModel@5d9a.batchMarkRead$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.label = 1;
            if (03zw.LIZIZ(500L, this) == objLJFF) {
                02xm.LIZIZ("MessageRequestConversationModel@5d9a.batchMarkRead$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Iterator it2 = this.this$0.LLJJJJ.iterator();
        while (it2.hasNext()) {
            ((0FrB) it2.next()).LJIILIIL();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MessageRequestConversationModel@5d9a.batchMarkRead$2");
        return unit;
    }
}
