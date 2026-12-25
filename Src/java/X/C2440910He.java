package X;

import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.agentbridge.PIPOCashierAgentBridgeImpl$buildCredentialAsync$1", f = "PIPOCashierAgentBridgeServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.10He, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2440910He extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 1GVm LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 038Y<EnumC2436910Fq, C2431110Dk, String, Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C2440910He(1GVm r2, Context context, 038Y<? super EnumC2436910Fq, ? super C2431110Dk, ? super String, Unit> r4, 03z4<? super C2440910He> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C2440910He(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PIPOCashierAgentBridgeImpl@ef2c.buildCredentialAsync$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LJIIJ(this.LLJJIJI, this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PIPOCashierAgentBridgeImpl@ef2c.buildCredentialAsync$1");
        return unit;
    }
}
