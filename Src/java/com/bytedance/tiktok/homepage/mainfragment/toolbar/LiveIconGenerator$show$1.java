package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.03M1;
import X.040A;
import X.040F;
import X.0H6T;
import X.C1BzH;
import X.C1BzI;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class LiveIconGenerator$show$1 implements LifecycleEventObserver {
    public final /* synthetic */ LiveIconGenerator LL;

    public LiveIconGenerator$show$1(LiveIconGenerator liveIconGenerator) {
        this.LL = liveIconGenerator;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        0H6T r0;
        int i = C1BzI.LIZ[event.ordinal()];
        if (i != 1) {
            if (i != 2 || (r0 = this.LL.LLJLIL) == null) {
                return;
            }
            r0.LJ(1);
            return;
        }
        LifecycleOwner lifecycleOwner2 = this.LL.LLJJIJIIJIL;
        if (lifecycleOwner2 == null) {
            lifecycleOwner2 = null;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner2), 03M1.LIZJ, (040F) null, new C1BzH(this.LL, null), 2);
    }
}
