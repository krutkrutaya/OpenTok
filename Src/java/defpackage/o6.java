package defpackage;

import X.033M;
import X.03z4;
import X.03z8;
import X.03zw;
import X.042Q;
import X.042g;
import X.InterfaceC349109Vr;
import com.ss.android.ugc.aweme.checkout.model.ShopifyCheckoutTokenResponse;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "ShopifyCheckoutTokenManager$initTokenUpdateTimer$1", f = "ShopifyCheckoutTokenManager.kt", l = {178}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class o6 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ m6 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o6(m6 m6Var, 03z4<? super o6> r3) {
        super(2, r3);
        this.LLJJIJI = m6Var;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new o6(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Long l;
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            m6 m6Var = this.LLJJIJI;
            ShopifyCheckoutTokenResponse shopifyCheckoutTokenResponse = m6Var.LLJJIJIL;
            long jLongValue = ((shopifyCheckoutTokenResponse == null || (l = shopifyCheckoutTokenResponse.expireTime) == null) ? m6Var.LLJJJJJIL : l.longValue()) * LSPassThroughRecordSizeConfig.DEFAULT;
            this.LL = 1;
            if (03zw.LIZIZ(jLongValue, this) == objLJFF) {
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LIZJ();
        return Unit.LIZ;
    }
}
