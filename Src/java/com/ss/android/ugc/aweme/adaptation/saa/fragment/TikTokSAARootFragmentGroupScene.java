package com.ss.android.ugc.aweme.adaptation.saa.fragment;

import X.00GJ;
import X.01ZQ;
import X.02zF;
import X.02zH;
import X.06Ji;
import X.06NN;
import X.1TNo;
import X.1TNp;
import X.C0JP6;
import X.C112804g9;
import X.InterfaceC107504fI;
import android.app.Activity;
import android.content.res.Configuration;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.View;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleRegistry;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.scene.navigation.NavigationScene;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public abstract class TikTokSAARootFragmentGroupScene extends C0JP6 implements InterfaceC107504fI {
    public final LifecycleRegistry LLL = new LifecycleRegistry(this);
    public final 02zH LLLF = 02zF.LIZJ(new 1TNp(this));
    public final 02zH LLLFF = 02zF.LIZJ(new 1TNo(this));
    public final OnBackPressedDispatcher LLLFFI = new OnBackPressedDispatcher(new Runnable() { // from class: X.0aTu
        @Override // java.lang.Runnable
        public final void run() {
            boolean zLIZ;
            02xm.LIZ("TikTokSAARootFragmentGroupScene@a4ed.dispatcher$1");
            try {
                NavigationScene navigationSceneLIZ = 06Ji.LIZ(this.LL);
                if (navigationSceneLIZ != null) {
                    navigationSceneLIZ.onBackPressed();
                } else {
                    this.LL.onBackPressed();
                }
            } finally {
                if (!zLIZ) {
                }
                02xm.LIZIZ("TikTokSAARootFragmentGroupScene@a4ed.dispatcher$1");
            }
            02xm.LIZIZ("TikTokSAARootFragmentGroupScene@a4ed.dispatcher$1");
        }
    });

    public static boolean LLJZ(FragmentManager fragmentManager, Lifecycle.State state) {
        boolean zLLJZ = false;
        for (Fragment fragment : fragmentManager.LJJLIIIJLJLI()) {
            if (fragment.getHost() != null) {
                zLLJZ |= LLJZ(fragment.getChildFragmentManager(), state);
            }
            if (fragment.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                fragment.getLifecycle().setCurrentState(state);
                zLLJZ = true;
            }
        }
        return zLLJZ;
    }

    public final 00GJ LLJLL() {
        return (00GJ) this.LLLF.getValue();
    }

    public final FragmentManager getFragmentManager() {
        return (FragmentManager) this.LLLFF.getValue();
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onActivityCreated(Bundle bundle) {
        LLJLL().LIZ.LLJJIJIL.LJIJ();
        super.onActivityCreated(bundle);
        NavigationScene navigationSceneLIZ = 06Ji.LIZ(this);
        if (navigationSceneLIZ != null) {
            navigationSceneLIZ.LLJJIJI(this, new 06NN() { // from class: X.0an9
                public final boolean onBackPressed() {
                    return this.LL.onBackPressed();
                }
            });
        }
    }

    @Override // X.C0JP6, X.InterfaceC107504fI
    public void onConfigurationChanged(Configuration configuration) {
        LLJLL().LIZJ();
        LLJLL().LIZ.LLJJIJIL.LJIJJ(true, configuration);
    }

    @Override // X.C0JP6, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public void onCreate(Bundle bundle) {
        01ZQ r2 = LLJLL().LIZ;
        r2.LLJJIJIL.LJIIIIZZ(r2, r2, (Fragment) null);
        if (bundle != null) {
            Parcelable parcelable = bundle.getParcelable("scene:support:fragments");
            01ZQ r1 = LLJLL().LIZ;
            if (!(r1 instanceof ViewModelStoreOwner)) {
                throw new IllegalStateException("Your FragmentHostCallback must implement ViewModelStoreOwner to call restoreSaveState(). Call restoreAllState()  if you're still using retainNestedNonConfig().");
            }
            r1.LLJJIJIL.LLFII(parcelable);
        }
        super.onCreate(bundle);
        this.LLL.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
        LLJLL().LIZ.LLJJIJIL.LJIL();
    }

    @Override // com.bytedance.scene.Scene
    public void onDestroy() {
        C112804g9 scope;
        super.onDestroy();
        Activity activity = this.mActivity;
        if (activity != null && !activity.isChangingConfigurations() && (scope = getScope()) != null) {
            scope.LIZIZ();
        }
        LLJLL().LIZ.LLJJIJIL.LJJI();
        this.LLL.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onPause() {
        super.onPause();
        LLJLL().LIZ.LLJJIJIL.LJJIZ(5);
        this.LLL.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onResume() {
        super.onResume();
        LLJLL().LIZJ();
        LLJLL().LIZIZ();
        this.LLL.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        LLJLL().LIZ.LLJJIJIL.LJJIJLIJ();
    }

    @Override // X.C0JP6, X.AbstractC108100JGm, com.bytedance.scene.Scene
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        while (LLJZ(getFragmentManager(), Lifecycle.State.CREATED)) {
        }
        this.LLL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onStart() {
        super.onStart();
        LLJLL().LIZJ();
        LLJLL().LIZIZ();
        this.LLL.handleLifecycleEvent(Lifecycle.Event.ON_START);
        LLJLL().LIZ.LLJJIJIL.LJJIL();
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public void onStop() {
        super.onStop();
        while (LLJZ(getFragmentManager(), Lifecycle.State.CREATED)) {
        }
        LLJLL().LIZ.LLJJIJIL.LJJJ();
        this.LLL.handleLifecycleEvent(Lifecycle.Event.ON_STOP);
    }

    @Override // X.C0JP6, com.bytedance.scene.Scene
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        LLJLL().LIZ.LLJJIJIL.LJJIZ(2);
    }

    @Override // X.InterfaceC107504fI
    public final void onWindowFocusChanged(boolean z) {
    }
}
