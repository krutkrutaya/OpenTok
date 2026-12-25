package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DraggableNode$drag$2", f = "Draggable.kt", l = {300}, m = "invokeSuspend")
/* renamed from: X.02ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C713402ra extends 03z8 implements Function2<InterfaceC182900oD, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Function2<Function1<? super C424401m4, Unit>, 03z4<? super Unit>, Object> LLJJIJIIJIL;
    public final /* synthetic */ C706902qX LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C713402ra(Function2<? super Function1<? super C424401m4, Unit>, ? super 03z4<? super Unit>, ? extends Object> function2, C706902qX c706902qX, 03z4<? super C713402ra> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = c706902qX;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C713402ra c713402ra = new C713402ra(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c713402ra.LLJJIJI = obj;
        return c713402ra;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC182900oD interfaceC182900oD = (InterfaceC182900oD) this.LLJJIJI;
            Function2<Function1<? super C424401m4, Unit>, 03z4<? super Unit>, Object> function2 = this.LLJJIJIIJIL;
            C607602aW c607602aW = new C607602aW(interfaceC182900oD, this.LLJJIJIL);
            this.LL = 1;
            if (function2.invoke(c607602aW, this) == objLJFF) {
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
