package com.ss.android.ugc.aweme.ecommerce.dependency.launcher;

import X.02LM;
import X.04vn;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher.ILauncherDependencyService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.launcher.service.launcher.ILauncherTaskApi;
import com.ss.android.ugc.aweme.services.IMainSAFLifecycleKt;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LauncherDependencyService implements ILauncherDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService() {
        Object launcherDependencyService;
        launcherDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService;
        if (launcherDependencyService == null) {
            launcherDependencyService = new LauncherDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService = launcherDependencyService;
        }
        return launcherDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILauncherDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_launcher_ILauncherDependencyService();
    }

    public String getSessionId() {
        return 04vn.LIZIZ.getSessionId();
    }

    public void initPowerPreload() {
        ((ILauncherTaskApi) ServiceManager.get().getService(ILauncherTaskApi.class)).initPowerPreload();
    }

    public void initService() {
    }

    public Lifecycle requireTopSAFExpLifecycle(02LM r2, boolean z) {
        return IMainSAFLifecycleKt.requireTopSAFExpLifecycle(r2, z);
    }

    public LifecycleOwner requireTopSAFExpLifecycleOwner(02LM r2, boolean z) {
        return IMainSAFLifecycleKt.requireTopSAFExpLifecycleOwner(r2, z);
    }

    public LifecycleOwner requireTopSAFExpLifecycleOwner(Fragment fragment, boolean z) {
        return IMainSAFLifecycleKt.requireSAFExpLifecycleOwner(fragment, z, (02LM) null);
    }
}
