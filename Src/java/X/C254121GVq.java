package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$handlePaymentInfoStringResult$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {1403}, m = "invokeSuspend")
/* renamed from: X.1GVq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254121GVq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C254081GVm LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ C1GSB LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ 038Y<10Fq, 10Dk, String, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254121GVq(C254081GVm c254081GVm, String str, boolean z, C1GSB c1gsb, int i, Map<String, String> map, String str2, 038Y<? super 10Fq, ? super 10Dk, ? super String, Unit> r9, 03z4<? super C254121GVq> r10) {
        super(2, r10);
        this.LLJJIJI = c254081GVm;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = c1gsb;
        this.LLJJJIL = i;
        this.LLJJJJ = map;
        this.LLJJJJJIL = str2;
        this.LLJJJJLIIL = r9;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C254121GVq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:59:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254121GVq.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
