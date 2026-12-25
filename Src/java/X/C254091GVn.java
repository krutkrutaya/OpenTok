package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$openInstrumentsChangePage$3", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {1002, 1018}, m = "invokeSuspend")
/* renamed from: X.1GVn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C254091GVn extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public C1GW9 LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ Function1<10Gp, Unit> LLJJIJIL;
    public final /* synthetic */ C254081GVm LLJJJ;
    public final /* synthetic */ C254211GVz LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C254091GVn(Function1<? super 10Gp, Unit> function1, C254081GVm c254081GVm, C254211GVz c254211GVz, Context context, int i, 03z4<? super C254091GVn> r7) {
        super(2, r7);
        this.LLJJIJIL = function1;
        this.LLJJJ = c254081GVm;
        this.LLJJJIL = c254211GVz;
        this.LLJJJJ = context;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C254091GVn c254091GVn = new C254091GVn(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c254091GVn.LLJJIJIIJIL = obj;
        return c254091GVn;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /* JADX WARN: Type inference failed for: r0v15, types: [X.043d, X.1GVr] */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r12v8, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.043d, X.1GW4] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1GVm] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C254091GVn.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
