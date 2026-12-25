package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.runtime.Recomposer$recompositionRunner$2$3", f = "Recomposer.kt", l = {1072}, m = "invokeSuspend")
/* renamed from: X.02o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C691202o0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 038Y<033M, InterfaceC5193023h, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ InterfaceC5193023h LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C691202o0(038Y<? super 033M, ? super InterfaceC5193023h, ? super 03z4<? super Unit>, ? extends Object> r2, InterfaceC5193023h interfaceC5193023h, 03z4<? super C691202o0> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = interfaceC5193023h;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C691202o0 c691202o0 = new C691202o0(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c691202o0.LLJJIJI = obj;
        return c691202o0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            038Y<033M, InterfaceC5193023h, 03z4<? super Unit>, Object> r1 = this.LLJJIJIIJIL;
            InterfaceC5193023h interfaceC5193023h = this.LLJJIJIL;
            this.LL = 1;
            if (r1.invoke(obj2, interfaceC5193023h, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
