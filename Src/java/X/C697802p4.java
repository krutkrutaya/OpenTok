package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.material.AnchoredDraggableState$doAnchoredDrag$2$1", f = "AnchoredDraggable.kt", l = {443}, m = "invokeSuspend")
/* renamed from: X.02p4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C697802p4 extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C080900Ur<Object> LLJJIJIIJIL;
    public final /* synthetic */ 038Y<InterfaceC079300Ub, Map<Object, Float>, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C697802p4(Object obj, C080900Ur<Object> c080900Ur, 038Y<? super InterfaceC079300Ub, ? super Map<Object, Float>, ? super 03z4<? super Unit>, ? extends Object> r4, 03z4<? super C697802p4> r5) {
        super(1, r5);
        this.LLJJIJI = obj;
        this.LLJJIJIIJIL = c080900Ur;
        this.LLJJIJIL = r4;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C697802p4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            Object obj2 = this.LLJJIJI;
            if (obj2 != null) {
                ((C561702Jp) this.LLJJIJIIJIL.LJIILIIL).setValue(obj2);
            }
            038Y<InterfaceC079300Ub, Map<Object, Float>, 03z4<? super Unit>, Object> r2 = this.LLJJIJIL;
            C080900Ur<Object> c080900Ur = this.LLJJIJIIJIL;
            C378301ed c378301ed = c080900Ur.LJIILL;
            Map<Object, Float> mapLIZIZ = c080900Ur.LIZIZ();
            this.LL = 1;
            if (r2.invoke(c378301ed, mapLIZIZ, this) == objLJFF) {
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
