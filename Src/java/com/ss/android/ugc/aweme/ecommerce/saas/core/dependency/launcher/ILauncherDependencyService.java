package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.launcher;

import X.02LM;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.saas.core.IECommerceHostService;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public interface ILauncherDependencyService extends IECommerceHostService {
    String getSessionId();

    void initPowerPreload();

    Lifecycle requireTopSAFExpLifecycle(02LM r1, boolean z);

    LifecycleOwner requireTopSAFExpLifecycleOwner(02LM r1, boolean z);

    LifecycleOwner requireTopSAFExpLifecycleOwner(Fragment fragment, boolean z);
}
