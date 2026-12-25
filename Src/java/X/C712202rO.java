package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$2$2", f = "AnchoredDraggable.kt", l = {1126}, m = "invokeSuspend")
/* renamed from: X.02rO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712202rO extends 03z8 implements Function2<InterfaceC183400oI<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ 038Y<InterfaceC180000nk, InterfaceC183400oI<Object>, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C182300o7<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712202rO(C182300o7 c182300o7, 03z4 r3, 038Y r4) {
        super(2, r3);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c182300o7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C712202rO c712202rO = new C712202rO(this.LLJJIJIL, r5, this.LLJJIJIIJIL);
        c712202rO.LLJJIJI = obj;
        return c712202rO;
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
            038Y<InterfaceC180000nk, InterfaceC183400oI<Object>, 03z4<? super Unit>, Object> r1 = this.LLJJIJIIJIL;
            C425501mF c425501mF = this.LLJJIJIL.LJIILIIL;
            this.LL = 1;
            if (r1.invoke(c425501mF, obj2, this) == objLJFF) {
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
