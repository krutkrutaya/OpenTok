package X;

import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.banner.TaskProgressViewModel;
import com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.panel.rechargeconsumption.panels.RechargeTaskPanel$tryStartTaskCountdown$1$1", f = "RechargeTaskPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.15rU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1738815rU extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ RechargeTaskPanel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1738815rU(RechargeTaskPanel rechargeTaskPanel, 03z4<? super C1738815rU> r3) {
        super(2, r3);
        this.LL = rechargeTaskPanel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1738815rU(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RechargeTaskPanel@913a.tryStartTaskCountdown$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AssemVMLazy assemVMLazy = this.LL.LLLLIIL;
        02zm<Object>[] r0 = RechargeTaskPanel.LLLLLLIL;
        ((TaskProgressViewModel) assemVMLazy.LIZ()).La3();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RechargeTaskPanel@913a.tryStartTaskCountdown$1$1");
        return unit;
    }
}
