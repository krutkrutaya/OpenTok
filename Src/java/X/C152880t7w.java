package X;

import Y.AObjectS161S0100000_24_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxPanelKt$TuxPanelContentSheetImpl$1$1", f = "TuxPanel.kt", l = {233, 245}, m = "invokeSuspend")
/* renamed from: X.0t7w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152880t7w extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 00o7<C0t87> LLJJIJI;
    public final /* synthetic */ Function1<Float, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C152880t7w(00o7<C0t87> r2, Function1<? super Float, Unit> function1, 03z4<? super C152880t7w> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C152880t7w(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jLJII = 0GHm.LJII(250, 0GHl.MILLISECONDS);
            this.LL = 1;
            if (03zw.LIZJ(jLJII, this) == objLJFF) {
                02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        08q0 r2 = new 08q0(009z.LJIIL(new AObjectS161S0100000_24_I1(this.LLJJIJI, 22)), 009z.LJIIL(new AObjectS161S0100000_24_I1(this.LLJJIJI, 23)), new C152870t7v(this.LLJJIJI, null));
        0aAB r1 = new 0aAB(this.LLJJIJIIJIL, (03z4) null);
        this.LL = 2;
        if (07jk.LJIIIIZZ(r2, this, r1) == objLJFF) {
            02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1");
            return objLJFF;
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("TuxPanelKt@b49d.TuxPanelContentSheetImpl$1$1");
        return unit2;
    }
}
