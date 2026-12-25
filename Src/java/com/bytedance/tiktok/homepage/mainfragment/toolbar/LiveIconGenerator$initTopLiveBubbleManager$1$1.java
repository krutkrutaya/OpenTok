package com.bytedance.tiktok.homepage.mainfragment.toolbar;

import X.02LM;
import X.02xm;
import X.04FK;
import X.04JU;
import X.04hI;
import X.C038C;
import X.C038E;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;

/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class LiveIconGenerator$initTopLiveBubbleManager$1$1 implements Runnable {
    public final /* synthetic */ 02LM LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ LiveIconGenerator LLJJIJIIJIL;

    public LiveIconGenerator$initTopLiveBubbleManager$1$1(02LM r1, 02LM r2, LiveIconGenerator liveIconGenerator) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = liveIconGenerator;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        Lifecycle lifecycle;
        02xm.LIZ("LiveIconGenerator@b777.initTopLiveBubbleManager$1$1");
        try {
            Fragment fragment = this.LL;
            if ((fragment instanceof C038E) && (fragment instanceof 04FK)) {
                Fragment fragmentLIZ = 04hI.LIZ((C038C) fragment);
                if (fragmentLIZ != null && (fragmentLIZ instanceof 04JU)) {
                    fragment = fragmentLIZ;
                    if (fragment != null) {
                        lifecycle.addObserver(new 1(this.LLJJIJI, this.LLJJIJIIJIL));
                    }
                }
            } else if (fragment != null && (lifecycle = fragment.getLifecycle()) != null) {
                lifecycle.addObserver(new 1(this.LLJJIJI, this.LLJJIJIIJIL));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LiveIconGenerator@b777.initTopLiveBubbleManager$1$1");
        }
        02xm.LIZIZ("LiveIconGenerator@b777.initTopLiveBubbleManager$1$1");
    }
}
