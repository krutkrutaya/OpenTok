package com.ss.android.ugc.aweme.search.lazy;

import X.02xm;
import X.057L;
import X.C109520dqy;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class SearchLazyCache$put$1 implements Runnable {
    public final /* synthetic */ LifecycleOwner LL;
    public final /* synthetic */ CopyOnWriteArrayList<C109520dqy> LLJJIJI;
    public final /* synthetic */ C109520dqy LLJJIJIIJIL;
    public final /* synthetic */ CopyOnWriteArrayList<C109520dqy> LLJJIJIL;
    public final /* synthetic */ CopyOnWriteArrayList<C109520dqy> LLJJJ;

    public SearchLazyCache$put$1(LifecycleOwner lifecycleOwner, CopyOnWriteArrayList<C109520dqy> copyOnWriteArrayList, C109520dqy c109520dqy, CopyOnWriteArrayList<C109520dqy> copyOnWriteArrayList2, CopyOnWriteArrayList<C109520dqy> copyOnWriteArrayList3) {
        this.LL = lifecycleOwner;
        this.LLJJIJI = copyOnWriteArrayList;
        this.LLJJIJIIJIL = c109520dqy;
        this.LLJJIJIL = copyOnWriteArrayList2;
        this.LLJJJ = copyOnWriteArrayList3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("SearchLazyCache@2581.put$1");
        try {
            LifecycleOwner lifecycleOwner = this.LL;
            final CopyOnWriteArrayList<C109520dqy> copyOnWriteArrayList = this.LLJJIJI;
            final C109520dqy c109520dqy = this.LLJJIJIIJIL;
            final CopyOnWriteArrayList<C109520dqy> copyOnWriteArrayList2 = this.LLJJIJIL;
            final CopyOnWriteArrayList<C109520dqy> copyOnWriteArrayList3 = this.LLJJJ;
            057L.LIZJ(lifecycleOwner, new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.search.lazy.SearchLazyCache$put$1.1
                public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        copyOnWriteArrayList.remove(c109520dqy);
                        copyOnWriteArrayList2.remove(c109520dqy);
                        copyOnWriteArrayList3.remove(c109520dqy);
                    }
                }
            });
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SearchLazyCache@2581.put$1");
        }
        02xm.LIZIZ("SearchLazyCache@2581.put$1");
    }
}
