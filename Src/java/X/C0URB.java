package X;

import com.bytedance.im.core.proto.SendMessageResponseBody;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.SendMsgUseCase$sendMessageOverNetwork$sendMessageResponse$networkResponse$1", f = "SendMsgUseCase.kt", l = {341}, m = "invokeSuspend")
/* renamed from: X.0uRB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uRB extends 03z8 implements Function2<033M, 03z4<? super SendMessageResponseBody>, Object> {
    public int LL;
    public final /* synthetic */ C186290uaz LLJJIJI;
    public final /* synthetic */ 0HXq LLJJIJIIJIL;
    public final /* synthetic */ C32220Eoa LLJJIJIL;
    public final /* synthetic */ C186320ub2 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uRB(C186290uaz c186290uaz, 0HXq r3, C32220Eoa c32220Eoa, C186320ub2 c186320ub2, 03z4<? super C0uRB> r6) {
        super(2, r6);
        this.LLJJIJI = c186290uaz;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = c32220Eoa;
        this.LLJJJ = c186320ub2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0uRB(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(033M r3, 03z4<? super SendMessageResponseBody> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SendMsgUseCase@4b94.sendMessageOverNetwork$sendMessageResponse$networkResponse$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0C8d r3 = this.LLJJIJI.LIZIZ.LIZJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("job is running on ");
            sbLIZ.append(00fM.t3().getName());
            0C8d.LJIILJJIL(r3, "SendMsgUseCase", 02y4.LIZIZ(sbLIZ), 4);
            C186290uaz c186290uaz = this.LLJJIJI;
            0HXq r2 = this.LLJJIJIIJIL;
            C32220Eoa c32220Eoa = this.LLJJIJIL;
            C186320ub2 c186320ub2 = this.LLJJJ;
            this.LL = 1;
            obj = c186290uaz.LIZLLL(r2, c32220Eoa, c186320ub2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("SendMsgUseCase@4b94.sendMessageOverNetwork$sendMessageResponse$networkResponse$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("SendMsgUseCase@4b94.sendMessageOverNetwork$sendMessageResponse$networkResponse$1");
        return obj;
    }
}
