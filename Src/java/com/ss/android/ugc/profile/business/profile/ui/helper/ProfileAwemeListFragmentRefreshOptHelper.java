package com.ss.android.ugc.profile.business.profile.ui.helper;

import X.00HA;
import X.04TG;
import X.05dl;
import X.06a6;
import X.1F4A;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ProfileAwemeListFragmentRefreshOptHelper implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final int LL;
    public long LLJJIJI = -1;
    public boolean LLJJIJIIJIL;
    public long LLJJIJIL;
    public long LLJJJ;
    public boolean LLJJJIL;

    public ProfileAwemeListFragmentRefreshOptHelper(int i, Fragment fragment) {
        Lifecycle lifecycle;
        this.LL = i;
        if (!(fragment instanceof LifecycleOwner) || fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(this);
    }

    public final void LIZ(boolean z) {
        if (z) {
            this.LLJJIJIL = System.currentTimeMillis();
            return;
        }
        if (this.LLJJIJIL > 0 && this.LLJJIJI > 0) {
            this.LLJJJ += System.currentTimeMillis() - this.LLJJIJIL;
        }
        this.LLJJIJIL = 0L;
        if (this.LLJJIJIIJIL) {
            this.LLJJIJIIJIL = false;
            this.LLJJIJI = System.currentTimeMillis();
            this.LLJJJ = 0L;
        }
    }

    public final boolean LIZIZ() {
        if (this.LLJJJIL) {
            this.LLJJJIL = false;
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        long j = this.LLJJIJI;
        if (j <= 0 || (jCurrentTimeMillis - j) - this.LLJJJ <= ((Number) 1F4A.LIZ.getValue()).intValue()) {
            return false;
        }
        this.LLJJIJI = -1L;
        this.LLJJJ = 0L;
        return true;
    }

    @04TG
    public final void onBlockUser(06a6 r3) {
        if (this.LL == 1) {
            this.LLJJJIL = true;
        }
    }

    public final void onCreate(LifecycleOwner lifecycleOwner) {
        05dl.LIZJ(this);
    }

    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        05dl.LIZLLL(this);
    }

    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
    }

    public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
        00HA.LJ(this, lifecycleOwner);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
    }

    public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
        00HA.LJFF(this, lifecycleOwner);
    }
}
