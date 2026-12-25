package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.ecommerce.dependency.account.AccountDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.account.IAccountDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;

/* renamed from: X.0jD7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jD7 {
    public static final void LIZ(Activity activity, String str, Function0<Unit> function0) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
            04au.LIZ(jLIZIZ, IAccountDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
        }
        IAccountDependencyService iAccountDependencyService = (IAccountDependencyService) iECommerceHostServiceLJFF;
        if (iAccountDependencyService.isLogin()) {
            function0.invoke();
        } else {
            iAccountDependencyService.showLoginAndRegisterView(activity, str, new AwS541S0100000_20_I1(function0, (Function0<Unit>) 870), (Function1) null);
        }
    }

    public static final boolean LIZJ() {
        IECommerceHostService iECommerceHostServiceLJFF;
        try {
            04Zx r0 = 04Zx.LIZ;
            if (04Zx.LIZLLL()) {
                long jLIZIZ = 04au.LIZIZ();
                ServiceManager.get();
                Object objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService = AccountDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService(false);
                04au.LIZ(jLIZIZ, IAccountDependencyService.class, (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService);
                iECommerceHostServiceLJFF = (IECommerceHostService) objSpi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_account_IAccountDependencyService;
            } else {
                iECommerceHostServiceLJFF = 04au.LJFF(IAccountDependencyService.class);
            }
            return ((IAccountDependencyService) iECommerceHostServiceLJFF).isLogin();
        } catch (Exception unused) {
            03yQ.LJ(new RuntimeException("CheckLoginUtil isLogin() exception!"));
            return true;
        }
    }
}
