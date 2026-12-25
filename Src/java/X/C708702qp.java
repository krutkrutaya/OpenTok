package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DefaultScrollableState$scroll$2$1", f = "ScrollableState.kt", l = {201}, m = "invokeSuspend")
/* renamed from: X.02qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C708702qp extends 03z8 implements Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C424001m0 LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C708702qp(C424001m0 c424001m0, Function2<? super InterfaceC179900nj, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C708702qp> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = c424001m0;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C708702qp c708702qp = new C708702qp(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c708702qp.LLJJIJI = obj;
        return c708702qp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                Object obj2 = this.LLJJIJI;
                ((C561702Jp) this.LLJJIJIIJIL.LIZLLL).setValue(true);
                Function2<InterfaceC179900nj, 03z4<? super Unit>, Object> function2 = this.LLJJIJIL;
                this.LL = 1;
                if (function2.invoke(obj2, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            ((C561702Jp) this.LLJJIJIIJIL.LIZLLL).setValue(false);
            return Unit.LIZ;
        } catch (Throwable th) {
            ((C561702Jp) this.LLJJIJIIJIL.LIZLLL).setValue(false);
            throw th;
        }
    }
}
