package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.02LM;
import X.06kp;
import X.06mc;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class LiveIconGenerator$initTopLiveBubbleManager$1$1$1 implements GenericLifecycleObserver {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ LiveIconGenerator LLJJIJI;

    public LiveIconGenerator$initTopLiveBubbleManager$1$1$1(02LM r1, LiveIconGenerator liveIconGenerator) {
        this.LL = r1;
        this.LLJJIJI = liveIconGenerator;
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_START)
    public final void onStart() {
        HomeTabAbility homeTabAbilityLIZ;
        HomeTabAbility homeTabAbilityLIZ2;
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LL);
        if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
            homeTabAbilityLIZ2.Kf(this.LLJJIJI.LLJLL);
        }
        MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(this.LL);
        if (mainActivityScopeLIZJ2 == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ2)) == null) {
            return;
        }
        homeTabAbilityLIZ.Bb1(this.LLJJIJI.LLJLLIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_START) {
            onStart();
        } else if (event == Lifecycle.Event.ON_STOP) {
            onStop();
        }
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_STOP)
    public final void onStop() {
        HomeTabAbility homeTabAbilityLIZ;
        HomeTabAbility homeTabAbilityLIZ2;
        MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(this.LL);
        if (mainActivityScopeLIZJ != null && (homeTabAbilityLIZ2 = 06mc.LIZ(mainActivityScopeLIZJ)) != null) {
            homeTabAbilityLIZ2.Wn2(this.LLJJIJI.LLJLL);
        }
        MainActivityScope mainActivityScopeLIZJ2 = 06kp.LIZJ(this.LL);
        if (mainActivityScopeLIZJ2 == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ2)) == null) {
            return;
        }
        homeTabAbilityLIZ.LZ1(this.LLJJIJI.LLJLLIL);
    }
}
