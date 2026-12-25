package X;

import kotlin.Unit;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableNode$fling$2", f = "AnchoredDraggable.kt", l = {469}, m = "invokeSuspend")
/* renamed from: X.02rF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C711302rF extends 03z8 implements 038Y<InterfaceC180000nk, InterfaceC183400oI<Object>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C711902rL<Object> LLJJIJIIJIL;
    public final /* synthetic */ 099v LLJJIJIL;
    public final /* synthetic */ float LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C711302rF(C711902rL<Object> c711902rL, 099v r3, float f, 03z4<? super C711302rF> r5) {
        super(3, r5);
        this.LLJJIJIIJIL = c711902rL;
        this.LLJJIJIL = r3;
        this.LLJJJ = f;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C711302rF c711302rF = new C711302rF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (03z4) obj3);
        c711302rF.LLJJIJI = obj;
        return c711302rF.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        099v r3;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final InterfaceC180000nk interfaceC180000nk = (InterfaceC180000nk) this.LLJJIJI;
            final C711902rL<Object> c711902rL = this.LLJJIJIIJIL;
            InterfaceC179900nj interfaceC179900nj = new InterfaceC179900nj() { // from class: X.01mD
                @Override // X.InterfaceC179900nj
                public final float LIZIZ(float f) {
                    float fLJI = c711902rL.LLLI.LJI(f);
                    float fLIZLLL = fLJI - c711902rL.LLLI.LIZLLL();
                    interfaceC180000nk.LIZ(fLJI, 0.0f);
                    return fLIZLLL;
                }
            };
            InterfaceC180100nl interfaceC180100nl = c711902rL.LLLIILIL;
            if (interfaceC180100nl == null) {
                interfaceC180100nl = null;
            }
            r3 = this.LLJJIJIL;
            float f = this.LLJJJ;
            this.LLJJIJI = r3;
            this.LL = 1;
            obj = interfaceC180100nl.LIZIZ(interfaceC179900nj, f, this);
            if (obj == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r3 = (099v) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        r3.element = ((Number) obj).floatValue();
        return Unit.LIZ;
    }
}
