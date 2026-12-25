package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$onDragStopped$1", f = "AnchoredDraggable.kt", l = {434, 436}, m = "invokeSuspend")
/* renamed from: X.02rH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711502rH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C711902rL<T> LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C711502rH(C711902rL<T> c711902rL, long j, 03z4<? super C711502rH> r5) {
        super(2, r5);
        this.LLJJIJI = c711902rL;
        this.LLJJIJIIJIL = j;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C711502rH(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C711902rL<T> c711902rL = this.LLJJIJI;
            long jLJFF = C219400u6.LJFF(c711902rL.LLJLILLLLZIIL() ? -1.0f : 1.0f, this.LLJJIJIIJIL);
            EnumC183000oE enumC183000oE = c711902rL.LLLII;
            EnumC183000oE enumC183000oE2 = EnumC183000oE.Vertical;
            float fLIZJ = enumC183000oE == enumC183000oE2 ? C219400u6.LIZJ(jLJFF) : C219400u6.LIZIZ(jLJFF);
            C711902rL<T> c711902rL2 = this.LLJJIJI;
            InterfaceC135000gU interfaceC135000gU = c711902rL2.LLLIIIIL;
            if (interfaceC135000gU == null) {
                this.LL = 1;
                if (C711902rL.LLJL(c711902rL2, fLIZJ, this) == objLJFF) {
                    return objLJFF;
                }
            } else {
                EnumC183000oE enumC183000oE3 = c711902rL2.LLLII;
                float f = enumC183000oE3 == EnumC183000oE.Horizontal ? fLIZJ : 0.0f;
                if (enumC183000oE3 != enumC183000oE2) {
                    fLIZJ = 0.0f;
                }
                long jLIZ = C219500u7.LIZ(f, fLIZJ);
                C711402rG c711402rG = new C711402rG(this.LLJJIJI, null);
                this.LL = 2;
                if (interfaceC135000gU.LJ(jLIZ, c711402rG, this) == objLJFF) {
                    return objLJFF;
                }
            }
        } else {
            if (i != 1 && i != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        return Unit.LIZ;
    }
}
