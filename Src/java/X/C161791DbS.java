package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.dependency.aweme.main.AwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.dependency.launcher.LauncherDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.aweme.main.IAwemeMainDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1DbS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161791DbS {
    public static final boolean LIZ;
    public static final boolean LIZIZ;
    public static final boolean LIZJ;

    static {
        LIZ = 04mc.LIZ() == 04mc.LIZIZ || 04mc.LIZ() == 04mc.LJFF;
        LIZIZ = 04mc.LIZ() == 04mc.LJ || 04mc.LIZ() == 04mc.LJFF;
        LIZJ = 04mc.LIZIZ();
    }

    public static LifecycleOwner LIZ(View view) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) AwemeMainDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_aweme_main_IAwemeMainDependencyService(false);
            04au.LIZ(jLIZIZ, IAwemeMainDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(IAwemeMainDependencyService.class);
        }
        return ((IAwemeMainDependencyService) iECommerceHostServiceLJFF).findSAFExpLifecycleOwner(view, (02LM) null);
    }

    public static final Lifecycle LIZIZ(02LM r4) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LauncherDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(false);
            04au.LIZ(jLIZIZ, ILauncherDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILauncherDependencyService.class);
        }
        return ((ILauncherDependencyService) iECommerceHostServiceLJFF).requireTopSAFExpLifecycle(r4, true);
    }

    public static final LifecycleOwner LIZJ(Fragment fragment) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LauncherDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(false);
            04au.LIZ(jLIZIZ, ILauncherDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILauncherDependencyService.class);
        }
        return ((ILauncherDependencyService) iECommerceHostServiceLJFF).requireTopSAFExpLifecycleOwner(fragment, true);
    }

    public static final LifecycleOwner LIZLLL(02LM r4) {
        IECommerceHostService iECommerceHostServiceLJFF;
        04Zx r0 = 04Zx.LIZ;
        if (04Zx.LIZLLL()) {
            long jLIZIZ = 04au.LIZIZ();
            ServiceManager.get();
            iECommerceHostServiceLJFF = (IECommerceHostService) LauncherDependencyService.spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(false);
            04au.LIZ(jLIZIZ, ILauncherDependencyService.class, iECommerceHostServiceLJFF);
        } else {
            iECommerceHostServiceLJFF = 04au.LJFF(ILauncherDependencyService.class);
        }
        return ((ILauncherDependencyService) iECommerceHostServiceLJFF).requireTopSAFExpLifecycleOwner(r4, true);
    }
}
