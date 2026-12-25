package X;

import com.bytedance.im.core.proto.Request;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.createconversation.LegacyCreateConversationUseCase$create$3", f = "LegacyCreateConversationUseCase.kt", l = {331}, m = "invokeSuspend")
/* renamed from: X.0uMF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uMF extends 03z8 implements Function2<Request, 03z4<? super C0uNB>, Object> {
    public int LL;
    public final /* synthetic */ 0HRj LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Request LLJJJ;
    public final /* synthetic */ Long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uMF(0HRj r2, int i, int i2, Request request, Long l, 03z4<? super C0uMF> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = request;
        this.LLJJJIL = l;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C0uMF(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyCreateConversationUseCase@ed1f.create$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0HRj r4 = this.LLJJIJI;
            int i2 = this.LLJJIJIIJIL;
            int i3 = this.LLJJIJIL;
            Request request = this.LLJJJ;
            Long l = this.LLJJJIL;
            this.LL = 1;
            obj = r4.LJIIIIZZ(i2, i3, request, l, false, (String) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.create$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("LegacyCreateConversationUseCase@ed1f.create$3");
        return obj;
    }
}
