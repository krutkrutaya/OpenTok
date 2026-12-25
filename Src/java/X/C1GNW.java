package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.risk.AuthenPreRiskResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.bind.CashierBindPaymentMethodHelper$Companion$requestAuthPreRisk$1$1$1$1", f = "CashierBindPaymentMethodHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GNW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNW extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;
    public final /* synthetic */ 06GO<BaseResponse<AuthenPreRiskResponse>> LLJJIJIIJIL;
    public final /* synthetic */ BaseResponse<AuthenPreRiskResponse> LLJJIJIL;
    public final /* synthetic */ InterfaceC246581G2q LLJJJ;
    public final /* synthetic */ C1GQS LLJJJIL;
    public final /* synthetic */ C02LM LLJJJJ;
    public final /* synthetic */ Function1<String, Unit> LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ Function0<Unit> LLJJL;
    public final /* synthetic */ 033M LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1GNW(boolean z, Function1<? super String, Unit> function1, 06GO<BaseResponse<AuthenPreRiskResponse>> r4, BaseResponse<AuthenPreRiskResponse> baseResponse, InterfaceC246581G2q interfaceC246581G2q, C1GQS c1gqs, C02LM c02lm, Function1<? super String, Unit> function12, String str, Function0<Unit> function0, 033M r12, 03z4<? super C1GNW> r13) {
        super(2, r13);
        this.LL = z;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = baseResponse;
        this.LLJJJ = interfaceC246581G2q;
        this.LLJJJIL = c1gqs;
        this.LLJJJJ = c02lm;
        this.LLJJJJJIL = function12;
        this.LLJJJJLIIL = str;
        this.LLJJL = function0;
        this.LLJJLIIIJLLLLLLLZ = r12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C1GNW(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instructions count: 551
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GNW.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
