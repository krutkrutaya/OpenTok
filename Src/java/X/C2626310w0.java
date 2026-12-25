package X;

import com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorBottomSheet;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoCSPButton;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tako.botpage.components.csp.selector.order.CSPOrderSelectorBottomSheet$maybeLoadMore$1", f = "CSPOrderSelectorHandler.kt", l = {187}, m = "invokeSuspend")
/* renamed from: X.10w0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2626310w0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ CSPOrderSelectorBottomSheet LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2626310w0(CSPOrderSelectorBottomSheet cSPOrderSelectorBottomSheet, int i, 03z4<? super C2626310w0> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = cSPOrderSelectorBottomSheet;
        this.LLJJIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C2626310w0 c2626310w0 = new C2626310w0(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c2626310w0.LLJJIJI = obj;
        return c2626310w0;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C2626510w2 c2626510w2;
        09MF state;
        02xm.LIZ("CSPOrderSelectorBottomSheet@22bf.maybeLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                CSPOrderSelectorBottomSheet cSPOrderSelectorBottomSheet = this.LLJJIJIIJIL;
                int i2 = this.LLJJIJIL;
                TakoCSPButton takoCSPButton = cSPOrderSelectorBottomSheet.LL;
                String str = takoCSPButton != null ? takoCSPButton.scenarioType : null;
                this.LL = 1;
                obj = 040A.LJI(this, 03M1.LIZJ, new C2627710wE(i2, 20, str, null));
                if (obj == objLJFF) {
                    02xm.LIZIZ("CSPOrderSelectorBottomSheet@22bf.maybeLoadMore$1");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            c2626510w2 = (C2626510w2) obj;
            030D.constructor-impl(c2626510w2);
        } catch (Throwable th) {
            c2626510w2 = new 030F(th);
            030D.constructor-impl(c2626510w2);
        }
        if (030D.isFailure-impl(c2626510w2)) {
            c2626510w2 = null;
        }
        C2626510w2 c2626510w22 = c2626510w2;
        if (c2626510w22 == null) {
            this.LLJJIJIIJIL.LLJJJJLIIL = false;
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("CSPOrderSelectorBottomSheet@22bf.maybeLoadMore$1");
            return unit;
        }
        if (!c2626510w22.LIZ.isEmpty()) {
            032S r0 = this.LLJJIJIIJIL.LLJJIJIL;
            if (r0 != null && (state = r0.getState()) != null) {
                state.LIZLLL(c2626510w22.LIZ, (Runnable) null);
            }
            CSPOrderSelectorBottomSheet cSPOrderSelectorBottomSheet2 = this.LLJJIJIIJIL;
            cSPOrderSelectorBottomSheet2.LY();
            05hh r1 = cSPOrderSelectorBottomSheet2.LLJJJIL;
            if (r1 != null) {
                00fM.LLLZI(r1, 8);
            }
            032S r02 = cSPOrderSelectorBottomSheet2.LLJJIJIL;
            if (r02 != null) {
                00fM.LLD(0, r02);
            }
            032S r03 = cSPOrderSelectorBottomSheet2.LLJJIJIL;
            if (r03 != null) {
                r03.bringToFront();
            }
        }
        CSPOrderSelectorBottomSheet cSPOrderSelectorBottomSheet3 = this.LLJJIJIIJIL;
        cSPOrderSelectorBottomSheet3.LLJJJJ = c2626510w22.LIZJ;
        cSPOrderSelectorBottomSheet3.LLJJJJJIL = c2626510w22.LIZLLL;
        cSPOrderSelectorBottomSheet3.LLJJJJLIIL = false;
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("CSPOrderSelectorBottomSheet@22bf.maybeLoadMore$1");
        return unit2;
    }
}
