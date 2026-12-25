package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.commercialize.bwtt.impl.domain.BwttCheckoutStore$enqueueUpdate$4", f = "BwttCheckoutStore.kt", l = {302}, m = "invokeSuspend")
/* renamed from: X.1U1S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U1S extends 03z8 implements Function2<C292261U1o, 03z4<? super C292261U1o>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<C292261U1o, 03z4<? super C292261U1o>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C1U11 LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ C292141U1c LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1U1S(Function2<? super C292261U1o, ? super 03z4<? super C292261U1o>, ? extends Object> function2, C1U11 c1u11, String str, C292141U1c c292141U1c, 03z4<? super C1U1S> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c1u11;
        this.LLJJJ = str;
        this.LLJJJIL = c292141U1c;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C1U1S c1u1s = new C1U1S(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c1u1s.LLJJIJI = obj;
        return c1u1s;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BwttCheckoutStore@2976.enqueueUpdate$4");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                Function2<C292261U1o, 03z4<? super C292261U1o>, Object> function2 = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = function2.invoke(obj2, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("BwttCheckoutStore@2976.enqueueUpdate$4");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            02xm.LIZIZ("BwttCheckoutStore@2976.enqueueUpdate$4");
            return obj;
        } catch (C291981U0m e) {
            C1U11 c1u11 = this.LLJJIJIL;
            if (c1u11 != null) {
                c1u11.LIZ(this.LLJJJ, e);
            }
            Function1<? super Exception, Unit> function1 = this.LLJJJIL.LJIIIIZZ;
            if (function1 != null) {
                function1.invoke(e);
            }
            this.LLJJJIL.LIZJ.LJIJI(null, false);
            this.LLJJJIL.LIZLLL.invoke();
            throw e;
        }
    }
}
