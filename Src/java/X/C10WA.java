package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$startSaveAndPay$4$outcome$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {732}, m = "invokeSuspend")
/* renamed from: X.10WA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10WA extends 03z8 implements Function2<033M, 03z4<? super 1GVw>, Object> {
    public int LL;
    public final /* synthetic */ 1GVm LLJJIJI;
    public final /* synthetic */ 1GW5 LLJJIJIIJIL;
    public final /* synthetic */ List<1GSi> LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ Map<String, String> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10WA(1GVm r2, 1GW5 r3, List<1GSi> list, Map<String, String> map, Map<String, String> map2, 03z4<? super C10WA> r7) {
        super(2, r7);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = list;
        this.LLJJJ = map;
        this.LLJJJIL = map2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C10WA(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.startSaveAndPay$4$outcome$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1GVm r4 = this.LLJJIJI;
            1GW5 r5 = this.LLJJIJIIJIL;
            List<1GSi> list = this.LLJJIJIL;
            Map<String, String> map = this.LLJJJ;
            Map<String, String> map2 = this.LLJJJIL;
            this.LL = 1;
            obj = r4.LJJIJLIJ(r5, list, map, map2, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.startSaveAndPay$4$outcome$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.startSaveAndPay$4$outcome$1");
        return obj;
    }
}
