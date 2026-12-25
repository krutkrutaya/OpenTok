package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.DefaultDraggableState$drag$2", f = "Draggable.kt", l = {612}, m = "invokeSuspend")
/* renamed from: X.02qU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C706602qU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C423601lw LLJJIJI;
    public final /* synthetic */ EnumC133800gI LLJJIJIIJIL;
    public final /* synthetic */ Function2<InterfaceC182900oD, 03z4<? super Unit>, Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C706602qU(C423601lw c423601lw, EnumC133800gI enumC133800gI, Function2<? super InterfaceC182900oD, ? super 03z4<? super Unit>, ? extends Object> function2, 03z4<? super C706602qU> r5) {
        super(2, r5);
        this.LLJJIJI = c423601lw;
        this.LLJJIJIIJIL = enumC133800gI;
        this.LLJJIJIL = function2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C706602qU(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C423601lw c423601lw = this.LLJJIJI;
            C134200gM c134200gM = c423601lw.LIZJ;
            C423501lv c423501lv = c423601lw.LIZIZ;
            EnumC133800gI enumC133800gI = this.LLJJIJIIJIL;
            Function2<InterfaceC182900oD, 03z4<? super Unit>, Object> function2 = this.LLJJIJIL;
            this.LL = 1;
            c134200gM.getClass();
            if (03SW.LJ(new C705702qL(enumC133800gI, c134200gM, function2, c423501lv, null), this) == objLJFF) {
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
