package X;

import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$delegatePaymentToken$3", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {1688}, m = "invokeSuspend")
/* renamed from: X.10W9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10W9 extends 03z8 implements Function2<033M, 03z4<? super 1GVw>, Object> {
    public int LL;
    public final /* synthetic */ 1GVm LLJJIJI;
    public final /* synthetic */ 1GVz LLJJIJIIJIL;
    public final /* synthetic */ 1GWC LLJJIJIL;
    public final /* synthetic */ 1GVw LLJJJ;
    public final /* synthetic */ List<1GSi> LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10W9(1GVm r2, 1GVz r3, 1GWC r4, 1GVw r5, List<1GSi> list, int i, Map<String, String> map, String str, 03z4<? super C10W9> r10) {
        super(2, r10);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = list;
        this.LLJJJJ = i;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C10W9(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.delegatePaymentToken$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            1GVm r4 = this.LLJJIJI;
            1GVz r5 = this.LLJJIJIIJIL;
            1GWC r6 = this.LLJJIJIL;
            1GVw r7 = this.LLJJJ;
            List<1GSi> list = this.LLJJJIL;
            int i2 = this.LLJJJJ;
            Map mapLJIJJLI = 02y9.LJIJJLI(this.LLJJJJJIL);
            String str = this.LLJJJJLIIL;
            this.LL = 1;
            obj = r4.LJJIIJZLJL(r5, r6, r7, list, i2, mapLJIJJLI, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.delegatePaymentToken$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.delegatePaymentToken$3");
        return obj;
    }
}
