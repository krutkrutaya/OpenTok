package X;

import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.GeneralQueryResultData;
import com.ss.android.ugc.aweme.pipo.cashier.common.pay.api.TradeQueryResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.common.pay.utils.QueryStatusManager$doQuery$2$1$1", f = "QueryStatusManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Fxy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C244641Fxy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 03KK LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 06GO<BaseResponse<TradeQueryResponse>> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 03KJ<GeneralQueryResultData> LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJ;
    public final /* synthetic */ 03KJ<String> LLJJJJJIL;
    public final /* synthetic */ 03KJ<String> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C244641Fxy(03KK r2, int i, 06GO<BaseResponse<TradeQueryResponse>> r4, int i2, 03KJ<GeneralQueryResultData> r6, int i3, 03KJ<String> r8, 03KJ<String> r9, 03KJ<String> r10, 03z4<? super C244641Fxy> r11) {
        super(2, r11);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = i2;
        this.LLJJJ = r6;
        this.LLJJJIL = i3;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r13) {
        return new C244641Fxy(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r13);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0070  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r20) {
        /*
            Method dump skipped, instructions count: 229
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C244641Fxy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
