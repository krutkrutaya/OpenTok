package X;

import Y.AObjectS154S0100000_16_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanel$2$1$3$1", f = "TuxPanel.kt", l = {138}, m = "invokeSuspend")
/* renamed from: X.0aA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aA3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aA3(01X7 r2, 03z4 r3, Function0 function0) {
        super(2, r3);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0aA3(this.LLJJIJI, r5, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxPanelKt@b49d.TuxPanel$2$1$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setValue(Boolean.TRUE);
            09z5 r3 = 009z.LJIIL(new AObjectS154S0100000_16_I1(this.LLJJIJI, 0));
            C0aA2 c0aA2 = new C0aA2(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r3, this, c0aA2) == objLJFF) {
                02xm.LIZIZ("TuxPanelKt@b49d.TuxPanel$2$1$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxPanelKt@b49d.TuxPanel$2$1$3$1");
        return unit;
    }
}
