package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableKt$restartable$2", f = "AnchoredDraggable.kt", l = {1545}, m = "invokeSuspend")
/* renamed from: X.02r1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C709902r1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function0<Object> LLJJIJIIJIL;
    public final /* synthetic */ Function2<Object, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C709902r1(Function0<Object> function0, Function2<Object, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C709902r1> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C709902r1 c709902r1 = new C709902r1(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c709902r1.LLJJIJI = obj;
        return c709902r1;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            033M r4 = (033M) this.LLJJIJI;
            03KJ r3 = new 03KJ();
            09z5 r2 = C0271009z.LJIIL(this.LLJJIJIIJIL);
            C425201mC c425201mC = new C425201mC(r3, r4, this.LLJJIJIL);
            this.LL = 1;
            if (r2.collect(c425201mC, this) == objLJFF) {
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
