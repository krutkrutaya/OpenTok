package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.material.AnchoredDraggableState$draggableState$1$drag$2", f = "AnchoredDraggable.kt", l = {150}, m = "invokeSuspend")
/* renamed from: X.02p7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C698102p7 extends 03z8 implements 038Y<InterfaceC079300Ub, Map<Object, ? extends Float>, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C378501ef LLJJIJI;
    public final /* synthetic */ Function2<InterfaceC182900oD, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C698102p7(C378501ef c378501ef, Function2 function2, 03z4 r4) {
        super(3, r4);
        this.LLJJIJI = c378501ef;
        this.LLJJIJIIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        return new C698102p7(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C378401ee c378401ee = this.LLJJIJI.LIZ;
            Function2<InterfaceC182900oD, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (function2.invoke(c378401ee, this) == objLJFF) {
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
