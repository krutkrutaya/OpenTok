package com.ss.android.ugc.trill.main.login.component;

import X.00fM;
import X.0PVh;
import X.C057L;
import X.RunnableC191804st;
import android.app.Activity;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.base.component.BaseLoginActivityComponent;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class I18nLoginActivityComponent extends BaseLoginActivityComponent {
    public Activity LLJJIJI;
    public Fragment LLJJIJIIJIL;
    public 0PVh LLJJIJIL;
    public Bundle LLJJJ;
    public String LLJJJIL;
    public String LLJJJJ;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public final RunnableC191804st LLJJJJJIL = new RunnableC191804st(this);

    @Override // com.ss.android.ugc.aweme.base.component.BaseLoginActivityComponent, X.InterfaceC190904sk
    public final void LIZ(Activity activity, String str, String str2, Bundle bundle, 0PVh r7) {
        if (activity == null || activity.isFinishing()) {
            return;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        super.LIZ(activity, str, str2, bundle, r7);
        this.LLJJIJIIJIL = null;
        this.LLJJIJI = activity;
        this.LLJJJ = bundle;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJIJIL = r7;
        if (bundle.getBoolean("is_disable_animation", false)) {
            this.LL.removeCallbacks(this.LLJJJJJIL);
            this.LLJJJJJIL.run();
        } else {
            this.LL.removeCallbacks(this.LLJJJJJIL);
            00fM.LJJLJ(this.LL, this.LLJJJJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.component.BaseLoginActivityComponent, X.InterfaceC190904sk
    public final void LIZIZ(Fragment fragment, String str, String str2, Bundle bundle, 0PVh r7) {
        if (fragment == null || fragment.getActivity() == null || C057L.LIZIZ(fragment.getActivity())) {
            return;
        }
        if (bundle == null) {
            bundle = new Bundle();
        }
        super.LIZIZ(fragment, str, str2, bundle, r7);
        this.LLJJIJIIJIL = fragment;
        this.LLJJIJI = fragment.getActivity();
        this.LLJJJ = bundle;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJIJIL = r7;
        if (bundle.getBoolean("is_disable_animation", false)) {
            this.LL.removeCallbacks(this.LLJJJJJIL);
            this.LLJJJJJIL.run();
        } else {
            this.LL.removeCallbacks(this.LLJJJJJIL);
            00fM.LJJLJ(this.LL, this.LLJJJJJIL);
        }
    }

    @Override // com.ss.android.ugc.aweme.base.component.BaseLoginActivityComponent
    public final void onDestroy() {
        super.onDestroy();
        LifecycleOwner lifecycleOwner = this.LLJJIJI;
        if (lifecycleOwner instanceof LifecycleOwner) {
            lifecycleOwner.getLifecycle().removeObserver(this);
        }
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJIL = null;
    }

    @Override // com.ss.android.ugc.aweme.base.component.BaseLoginActivityComponent
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
