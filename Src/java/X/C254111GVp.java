package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$startSaveAndPay$4", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {720, 731}, m = "invokeSuspend")
/* renamed from: X.1GVp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254111GVp extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ C1GW7 LLJJIJIIJIL;
    public final /* synthetic */ C1GSB LLJJIJIL;
    public final /* synthetic */ C254081GVm LLJJJ;
    public final /* synthetic */ C1GW5 LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ Map<String, String> LLJJJJJIL;
    public final /* synthetic */ C1GWB LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254111GVp(C1GW7 c1gw7, C1GSB c1gsb, C254081GVm c254081GVm, C1GW5 c1gw5, String str, Map<String, String> map, C1GWB c1gwb, 03z4<? super C254111GVp> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c1gw7;
        this.LLJJIJIL = c1gsb;
        this.LLJJJ = c254081GVm;
        this.LLJJJIL = c1gw5;
        this.LLJJJJ = str;
        this.LLJJJJJIL = map;
        this.LLJJJJLIIL = c1gwb;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C254111GVp c254111GVp = new C254111GVp(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
        c254111GVp.LLJJIJI = obj;
        return c254111GVp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00be  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 308
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254111GVp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
