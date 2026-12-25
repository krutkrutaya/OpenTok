package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.eventbus.SharedEventManager$processEvent$2$1", f = "SharedEventManager.kt", l = {182}, m = "invokeSuspend")
/* renamed from: X.0BiB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BiB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 09r7 LLJJIJI;
    public final /* synthetic */ 09g2 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BiB(09r7 r2, 09g2 r3, 03z4<? super C0BiB> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0BiB(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("SharedEventManager@12aa.processEvent$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("SharedEventManager processEvent async handle: ");
            sbLIZ.append(this.LLJJIJI);
            09UF.LIZJ("Event_Handler", C753602y4.LIZIZ(sbLIZ));
            09fm r2 = 09fm.LIZ;
            09r7 r1 = this.LLJJIJI;
            09g2 r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (r2.LJ(r1, r0, this) == objLJFF) {
                C751802xm.LIZIZ("SharedEventManager@12aa.processEvent$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("SharedEventManager@12aa.processEvent$2$1");
        return unit;
    }
}
