package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutApiService;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutRequestBody;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.network.ACPCheckoutResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.checkout.ACPCheckoutGateway$executeUpdateRequest$2", f = "ACPCheckoutGateway.kt", l = {169}, m = "invokeSuspend")
/* renamed from: X.103r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24058103r extends 03z8 implements Function2<033M, 03z4<? super AnonymousClass1040>, Object> {
    public int LL;
    public final /* synthetic */ C24056103p LLJJIJI;
    public final /* synthetic */ ACPCheckoutRequestBody LLJJIJIIJIL;
    public final /* synthetic */ AnonymousClass1046 LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C24058103r(C24056103p c24056103p, ACPCheckoutRequestBody aCPCheckoutRequestBody, AnonymousClass1046 anonymousClass1046, 03z4<? super C24058103r> r5) {
        super(2, r5);
        this.LLJJIJI = c24056103p;
        this.LLJJIJIIJIL = aCPCheckoutRequestBody;
        this.LLJJIJIL = anonymousClass1046;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C24058103r(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        AnonymousClass1040 anonymousClass1041;
        02xm.LIZ("ACPCheckoutGateway@d280.executeUpdateRequest$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                ACPCheckoutApiService aCPCheckoutApiService = (ACPCheckoutApiService) this.LLJJIJI.LIZLLL.getValue();
                this.LLJJIJI.getClass();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(c0.LJJLIIIIJ("/", C105F.LIZ));
                sbLIZ.append("/api/ad/v1/order/update_checkout");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                this.LLJJIJI.getClass();
                Map<String, String> mapLJII = C24056103p.LJII();
                ACPCheckoutRequestBody aCPCheckoutRequestBody = this.LLJJIJIIJIL;
                this.LL = 1;
                obj = aCPCheckoutApiService.createOrder(strLIZIZ, mapLJII, aCPCheckoutRequestBody, this);
                if (obj == objLJFF) {
                    02xm.LIZIZ("ACPCheckoutGateway@d280.executeUpdateRequest$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            anonymousClass1041 = this.LLJJIJI.LJIIIZ(this.LLJJIJIL, this.LLJJIJIIJIL, (ACPCheckoutResponse) obj);
        } catch (Throwable th) {
            anonymousClass1041 = new AnonymousClass1041(th);
        }
        02xm.LIZIZ("ACPCheckoutGateway@d280.executeUpdateRequest$2");
        return anonymousClass1041;
    }
}
