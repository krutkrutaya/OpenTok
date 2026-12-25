package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$refreshInternal$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {1331}, m = "invokeSuspend")
/* renamed from: X.10Kq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2449910Kq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 1GVm LLJJIJI;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 1GVz LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2449910Kq(1GVz r2, 1GVm r3, 03z4 r4, Function1 function1) {
        super(2, r4);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2449910Kq(this.LLJJIJIL, this.LLJJIJI, r6, this.LLJJIJIIJIL);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        View view;
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            03NK r3 = 03M1.LIZJ;
            C2447110Jo c2447110Jo = new C2447110Jo(this.LLJJIJI, this.LLJJIJIL, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c2447110Jo);
            if (obj == objLJFF) {
                02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        1GVm r32 = this.LLJJIJI;
        r32.LJIJ = zBooleanValue;
        if (zBooleanValue) {
            1GP4 r2 = r32.LJIIJJI;
            if (r2 == null) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1");
                return unit;
            }
            if (r32.LJIJJ != null && (view = r32.LJIJJLI) != null) {
                r2.LJJIFFI(view, r32.LJIL);
            }
            1GVm r22 = this.LLJJIJI;
            1GP4 r1 = r22.LJIIJJI;
            r22.LJJIJIL(r1 != null ? r1.LJIL(false, false) : null);
        }
        Function1<Boolean, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(zBooleanValue));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.refreshInternal$1");
        return unit2;
    }
}
