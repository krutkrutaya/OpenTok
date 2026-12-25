package com.ss.android.ugc.aweme.ttep.external;

import X.00HA;
import android.app.Activity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ProcessLifecycleOwner;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class TTEPAbilityServiceImpl$jumpShootPageAndPreview$2 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ Activity LL;
    public final /* synthetic */ String LLJJIJI = "scan";
    public final /* synthetic */ RecordConfig.Builder LLJJIJIIJIL;

    public TTEPAbilityServiceImpl$jumpShootPageAndPreview$2(Activity activity, RecordConfig.Builder builder) {
        this.LL = activity;
        this.LLJJIJIIJIL = builder;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
        final Activity activity = this.LL;
        String str = this.LLJJIJI;
        final RecordConfig.Builder builder = this.LLJJIJIIJIL;
        ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(str, new SimpleServiceLoadCallback() { // from class: X.0cO9
            public final void onLoad(AsyncAVService asyncAVService, long j) {
                asyncAVService.uiService().recordService().startRecord(activity, builder.build());
            }
        });
        ProcessLifecycleOwner.Companion.get().getLifecycle().removeObserver(this);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
