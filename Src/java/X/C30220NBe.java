package X;

import com.ss.android.ugc.aweme.ecommerce.compliance.repository.dto.PassportLoginResponse;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.compliance.repository.api.PassportApi$Companion$login$2", f = "PassportApi.kt", l = {41}, m = "invokeSuspend")
/* renamed from: X.0NBe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C30220NBe extends 03z8 implements Function2<033M, 03z4<? super PassportLoginResponse>, Object> {
    public int LL;

    public C30220NBe(03z4<? super C30220NBe> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new C30220NBe(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new C30220NBe((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        IECommerceHostService iECommerceHostServiceLJFF;
        02xm.LIZ("PassportApi$Companion@f5b4.login$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0eo9 r4 = (0eo9) C30230NBf.LIZIZ.create(0eo9.class);
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            String csrfToken = ((IAccountDependencyService) iECommerceHostServiceLJFF).getCsrfToken("/passport/gec/tiktok/login");
            this.LL = 1;
            obj = r4.LIZ(csrfToken, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PassportApi$Companion@f5b4.login$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("PassportApi$Companion@f5b4.login$2");
        return obj;
    }
}
