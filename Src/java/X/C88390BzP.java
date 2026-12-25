package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "kotlinx.coroutines.flow.FlowKt__MergeKt$mapLatest$1", f = "Merge.kt", l = {217, 217}, m = "invokeSuspend")
/* renamed from: X.0BzP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88390BzP extends 03z8 implements 038Y<03gY<Object>, Object, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ 03gY LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function2<Object, 03z4<Object>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88390BzP(Function2<Object, ? super 03z4<Object>, ? extends Object> function2, 03z4<? super C88390BzP> r3) {
        super(3, r3);
        this.LLJJIJIL = function2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C88390BzP c88390BzP = new C88390BzP(this.LLJJIJIL, (03z4) obj3);
        c88390BzP.LLJJIJI = (03gY) obj;
        c88390BzP.LLJJIJIIJIL = obj2;
        return c88390BzP.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gY r2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJI;
            Object obj2 = this.LLJJIJIIJIL;
            Function2<Object, 03z4<Object>, Object> function2 = this.LLJJIJIL;
            this.LLJJIJI = r2;
            this.LL = 1;
            obj = function2.invoke(obj2, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                return Unit.LIZ;
            }
            r2 = this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        this.LLJJIJI = null;
        this.LL = 2;
        if (r2.emit(obj, this) == objLJFF) {
            return objLJFF;
        }
        return Unit.LIZ;
    }
}
