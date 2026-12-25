package com.ss.android.ugc.aweme.explore.assem;

import X.00HA;
import X.00fM;
import android.os.Handler;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class ExploreRecommendTopicListComponent$setUpLifecycleObserver$1 implements DefaultLifecycleObserver, GenericLifecycleObserver {
    public final /* synthetic */ ExploreRecommendTopicListComponent LL;

    public ExploreRecommendTopicListComponent$setUpLifecycleObserver$1(ExploreRecommendTopicListComponent exploreRecommendTopicListComponent) {
        this.LL = exploreRecommendTopicListComponent;
    }

    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        00HA.LIZ(this, lifecycleOwner);
    }

    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        00HA.LIZIZ(this, lifecycleOwner);
    }

    public final void onPause(LifecycleOwner lifecycleOwner) {
        ((Handler) this.LL.LLLJ.getValue()).removeCallbacks(this.LL.LLLJL);
        00HA.LIZJ(this, lifecycleOwner);
    }

    public final void onResume(LifecycleOwner lifecycleOwner) {
        00HA.LIZLLL(this, lifecycleOwner);
        ExploreRecommendTopicListComponent exploreRecommendTopicListComponent = this.LL;
        if (exploreRecommendTopicListComponent.LLLL) {
            return;
        }
        if (exploreRecommendTopicListComponent.Bu()) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (exploreRecommendTopicListComponent.LLLIZZ == 0) {
                exploreRecommendTopicListComponent.LLLIZZ = jCurrentTimeMillis;
            }
            if ((jCurrentTimeMillis - exploreRecommendTopicListComponent.LLLIZZ) - exploreRecommendTopicListComponent.LLLLII >= 0) {
                this.LL.Hu();
                return;
            }
        }
        if (this.LL.Bu()) {
            long jCurrentTimeMillis2 = this.LL.LLLLII - System.currentTimeMillis();
            ExploreRecommendTopicListComponent exploreRecommendTopicListComponent2 = this.LL;
            long j = jCurrentTimeMillis2 + exploreRecommendTopicListComponent2.LLLIZZ;
            if (j > 0) {
                00fM.LJJZZI(j, (Handler) exploreRecommendTopicListComponent2.LLLJ.getValue(), this.LL.LLLJL);
            }
        }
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
