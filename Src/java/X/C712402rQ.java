package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "androidx.compose.foundation.gestures.AnchoredDraggableState$anchoredDrag$2", f = "AnchoredDraggable.kt", l = {1125}, m = "invokeSuspend")
/* renamed from: X.02rQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C712402rQ extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C182300o7<Object> LLJJIJI;
    public final /* synthetic */ 038Y<InterfaceC180000nk, InterfaceC183400oI<Object>, 03z4<? super Unit>, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C712402rQ(C182300o7 c182300o7, 03z4 r3, 038Y r4) {
        super(1, r3);
        this.LLJJIJI = c182300o7;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C712402rQ(this.LLJJIJI, r4, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C606202aI c606202aI = new C606202aI(this.LLJJIJI);
            C712202rO c712202rO = new C712202rO(this.LLJJIJI, null, this.LLJJIJIIJIL);
            this.LL = 1;
            if (C180600nq.LIZLLL(c606202aI, c712202rO, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Object objLIZ = this.LLJJIJI.LIZIZ().LIZ(this.LLJJIJI.LIZLLL());
        if (objLIZ != null) {
            if (Math.abs(this.LLJJIJI.LIZLLL() - this.LLJJIJI.LIZIZ().LJFF(objLIZ)) < 0.5f && ((Boolean) this.LLJJIJI.LIZ.invoke(objLIZ)).booleanValue()) {
                ((C561702Jp) this.LLJJIJI.LJII).setValue(objLIZ);
                this.LLJJIJI.LJIIIIZZ(objLIZ);
            }
        }
        return Unit.LIZ;
    }
}
