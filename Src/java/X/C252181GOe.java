package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.CashierKey;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.CashierBasicInfoData;
import com.ss.android.ugc.aweme.pipo.common.network.model.BaseResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

@09Vr(c = "com.ss.android.ugc.aweme.pipo.cashier.cashier.maincashier.repository.CashierRepository$operator$1$cashierBasicInfo$2$2", f = "CashierRepository.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1GOe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C252181GOe extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ BaseResponse<CashierBasicInfoData> LL;
    public final /* synthetic */ C1GP0 LLJJIJI;
    public final /* synthetic */ C1GPM LLJJIJIIJIL;
    public final /* synthetic */ 10T2 LLJJIJIL;
    public final /* synthetic */ CashierKey LLJJJ;
    public final /* synthetic */ C252251GOl LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ C1GQS LLJJJJJIL;
    public final /* synthetic */ C1GN7 LLJJJJLIIL;
    public final /* synthetic */ C252281GOo LLJJL;
    public final /* synthetic */ C252231GOj LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C252181GOe(BaseResponse<CashierBasicInfoData> baseResponse, C1GP0 c1gp0, C1GPM c1gpm, 10T2 r5, CashierKey cashierKey, C252251GOl c252251GOl, Context context, C1GQS c1gqs, C1GN7 c1gn7, C252281GOo c252281GOo, C252231GOj c252231GOj, 03z4<? super C252181GOe> r13) {
        super(2, r13);
        this.LL = baseResponse;
        this.LLJJIJI = c1gp0;
        this.LLJJIJIIJIL = c1gpm;
        this.LLJJIJIL = r5;
        this.LLJJJ = cashierKey;
        this.LLJJJIL = c252251GOl;
        this.LLJJJJ = context;
        this.LLJJJJJIL = c1gqs;
        this.LLJJJJLIIL = c1gn7;
        this.LLJJL = c252281GOo;
        this.LLJJLIIIJLLLLLLLZ = c252231GOj;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        return new C252181GOe(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, r15);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        C1GQS c1gqsLIZ;
        038Y<String, String, String, Unit> r3;
        C751802xm.LIZ("CashierRepository@61ed.operator$1$cashierBasicInfo$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        CashierBasicInfoData cashierBasicInfoData = this.LL.data;
        Unit unit = null;
        if (cashierBasicInfoData != null) {
            C1GP0 c1gp0 = this.LLJJIJI;
            C1GPM c1gpm = this.LLJJIJIIJIL;
            if (c1gpm == null) {
                c1gpm = C1GPM.DEFAULT;
            }
            c1gqsLIZ = cashierBasicInfoData.LIZ(c1gp0, c1gpm, this.LLJJIJIL, this.LLJJJ.payRequestId);
        } else {
            c1gqsLIZ = null;
        }
        if (c1gqsLIZ != null) {
            C249901GFk.LIZ("Cashier").LIZ(4, "cashierBasicInfo LEGACY success, notifySuccess on main thread");
            C252251GOl c252251GOl = this.LLJJJIL;
            Context context = this.LLJJJJ;
            C1GQS c1gqs = this.LLJJJJJIL;
            Map<String, String> map = this.LLJJJJLIIL.LJFF;
            C252281GOo c252281GOo = this.LLJJL;
            C252231GOj c252231GOj = this.LLJJLIIIJLLLLLLLZ;
            c252251GOl.getClass();
            C252251GOl.LIZ(context, c1gqs, c1gqsLIZ, map, c252281GOo, c252231GOj);
            unit = Unit.LIZ;
        } else {
            C249901GFk.LIZ("Cashier").LIZ(6, "Fail to generate final data");
            C252281GOo c252281GOo2 = this.LLJJL;
            if (c252281GOo2 != null && (r3 = c252281GOo2.LIZIZ) != null) {
                BaseResponse<CashierBasicInfoData> baseResponse = this.LL;
                r3.invoke(baseResponse.errorCode, baseResponse.errorContent, baseResponse.pipoErrorAction);
                unit = Unit.LIZ;
            }
        }
        C751802xm.LIZIZ("CashierRepository@61ed.operator$1$cashierBasicInfo$2$2");
        return unit;
    }
}
