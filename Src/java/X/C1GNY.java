package X;

import com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.po.POPayElement;
import com.ss.android.ugc.aweme.pipo.cashier.common.risk.AuthenPreRiskResponse;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.ccdc.CCDCAddCardViewModel$doRealBindCcdc$1$1$1$1", f = "CCDCAddCardViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GNY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GNY extends 03z8 implements Function2<033M, 03z4<? super Object>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 06GO<BaseResponse<AuthenPreRiskResponse>> LLJJIJI;
    public final /* synthetic */ BaseResponse<AuthenPreRiskResponse> LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ CCDCAddCardViewModel LLJJJ;
    public final /* synthetic */ List<POPayElement> LLJJJIL;
    public final /* synthetic */ Map<String, String> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1GNY(06GO<BaseResponse<AuthenPreRiskResponse>> r2, BaseResponse<AuthenPreRiskResponse> baseResponse, String str, CCDCAddCardViewModel cCDCAddCardViewModel, List<POPayElement> list, Map<String, String> map, 03z4<? super C1GNY> r8) {
        super(2, r8);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = baseResponse;
        this.LLJJIJIL = str;
        this.LLJJJ = cCDCAddCardViewModel;
        this.LLJJJIL = list;
        this.LLJJJJ = map;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        C1GNY c1gny = new C1GNY(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
        c1gny.LL = obj;
        return c1gny;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x012c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1GNY.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
