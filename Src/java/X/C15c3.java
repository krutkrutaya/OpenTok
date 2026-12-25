package X;

import Y.AgS197S0200000_37_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.comment.translation.CommentTranslationController$subscribe$3", f = "CommentTranslationController.kt", l = {378}, m = "invokeSuspend")
/* renamed from: X.15C3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15C3 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0O21 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15C3(0O21 r2, InterfaceC252503z4<? super C15C3> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C15C3(this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 0bLq {
        InterfaceC136903gQ interfaceC136903gQLIZLLL;
        02xm.LIZ("CommentTranslationController@6cf9.subscribe$3");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            0P6H r0 = this.LLJJIJI.LJI;
            if (r0 == null || (interfaceC136903gQLIZLLL = r0.LIZLLL()) == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("CommentTranslationController@6cf9.subscribe$3");
                return unit;
            }
            05Kr r3 = new 05Kr();
            r3.element = 06SS.LIZ();
            AgS197S0200000_37_I1 agS197S0200000_37_I1 = new AgS197S0200000_37_I1(r3, this.LLJJIJI, 1);
            this.LL = 1;
            if (interfaceC136903gQLIZLLL.collect(agS197S0200000_37_I1, this) == objLJFF) {
                02xm.LIZIZ("CommentTranslationController@6cf9.subscribe$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
