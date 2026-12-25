package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.02LM;
import X.02xm;
import X.038C;
import X.038E;
import X.04FK;
import X.04JU;
import X.04hI;
import X.055O;
import X.06kp;
import X.06mc;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveIconGenerator$initWatchLaterGuideManager$1$1 implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ LiveIconGenerator LLJJIJI;
    public final /* synthetic */ 02LM LLJJIJIIJIL;

    public LiveIconGenerator$initWatchLaterGuideManager$1$1(02LM r1, 02LM r2, LiveIconGenerator liveIconGenerator) {
        this.LL = r1;
        this.LLJJIJI = liveIconGenerator;
        this.LLJJIJIIJIL = r2;
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1Oj6] */
    public final void LIZ() {
        Lifecycle lifecycle;
        final LiveIconGenerator liveIconGenerator = this.LLJJIJI;
        final ?? r3 = new 055O() { // from class: X.1Oj6
            public final void s0(String str, String str2) {
                C298031OjB c298031OjB = liveIconGenerator.LLJL;
                if (c298031OjB != null) {
                    c298031OjB.LJII = str2;
                    if (Intrinsics.LJI(str2, "HOME")) {
                        if (str == null || Intrinsics.LJI(str, "HOME")) {
                            return;
                        }
                        c298031OjB.LJ();
                        return;
                    }
                    C298101OjI c298101OjI = c298031OjB.LIZLLL;
                    if (c298101OjI != null) {
                        c298101OjI.s();
                    }
                    c298031OjB.LIZLLL = null;
                    C298101OjI c298101OjI2 = c298031OjB.LJI;
                    if (c298101OjI2 != null) {
                        c298101OjI2.s();
                    }
                    c298031OjB.LJI = null;
                }
            }
        };
        Fragment fragment = this.LL;
        if ((fragment instanceof 038E) && (fragment instanceof 04FK)) {
            Fragment fragmentLIZ = 04hI.LIZ((038C) fragment);
            if (fragmentLIZ == null || !(fragmentLIZ instanceof 04JU)) {
                return;
            } else {
                fragment = fragmentLIZ;
            }
        }
        if (fragment == null || (lifecycle = fragment.getLifecycle()) == null) {
            return;
        }
        final 02LM r0 = this.LLJJIJIIJIL;
        lifecycle.addObserver(new GenericLifecycleObserver() { // from class: com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator$initWatchLaterGuideManager$1$1.1
            @OnLifecycleEvent(Lifecycle.Event.ON_START)
            public final void onStart() {
                HomeTabAbility homeTabAbilityLIZ;
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r0);
                if (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
                    return;
                }
                homeTabAbilityLIZ.Bb1(r3);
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
                MainActivityScope mainActivityScopeLIZJ = 06kp.LIZJ(r0);
                if (mainActivityScopeLIZJ == null || (homeTabAbilityLIZ = 06mc.LIZ(mainActivityScopeLIZJ)) == null) {
                    return;
                }
                homeTabAbilityLIZ.LZ1(r3);
            }
        });
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LiveIconGenerator@b777.initWatchLaterGuideManager$1$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveIconGenerator@b777.initWatchLaterGuideManager$1$1");
        }
        02xm.LIZIZ("LiveIconGenerator@b777.initWatchLaterGuideManager$1$1");
    }
}
