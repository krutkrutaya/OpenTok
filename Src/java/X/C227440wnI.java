package X;

import Y.AgS264S0100000_26_I1;
import androidx.lifecycle.FlowLiveDataConversions;
import com.ss.android.ugc.slideslip.m4;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.slideslip.EffectBarWidgetComponent$observeEffectSelectStateToShowBottomWidget$1", f = "EffectBarWidgetComponent.kt", l = {188}, m = "invokeSuspend")
/* renamed from: X.0wnI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C227440wnI extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ m4 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C227440wnI(m4 m4Var, 03z4<? super C227440wnI> r3) {
        super(2, r3);
        this.LLJJIJI = m4Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C227440wnI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectBarWidgetComponent@c8e.observeEffectSelectStateToShowBottomWidget$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03gO<0cH4> r3 = this.LLJJIJI.LLJLLIL.LJJLIIIJLJLI();
            m4 m4Var = this.LLJJIJI;
            0dO2 r2 = new 0dO2(new 03gM[]{this.LLJJIJI.M().LLZZZIL, new C281620yUg(new 1Tll(new 0cH2((03z4) null), r3), 7), 0IbG.LIZ(this.LLJJIJI.zp()), 0IbG.LIZ(this.LLJJIJI.Ep()), new C281620yUg(FlowLiveDataConversions.asFlow(this.LLJJIJI.f3().k0().LJJIJLIJ().LIZ()), 8), 0IbG.LIZ(this.LLJJIJI.LLJZIJLIL), m4Var.LLL}, 9);
            AgS264S0100000_26_I1 agS264S0100000_26_I1 = new AgS264S0100000_26_I1(m4Var, 33);
            this.LL = 1;
            if (r2.collect(agS264S0100000_26_I1, this) == objLJFF) {
                02xm.LIZIZ("EffectBarWidgetComponent@c8e.observeEffectSelectStateToShowBottomWidget$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectBarWidgetComponent@c8e.observeEffectSelectStateToShowBottomWidget$1");
        return unit;
    }
}
