package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class SearchAICoverAssem$onViewCreated$$inlined$registerProtocol$2 implements LifecycleEventObserver {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ 04WJ LLJJIJI;

    public SearchAICoverAssem$onViewCreated$$inlined$registerProtocol$2(03cw r1, 04WJ r2) {
        this.LL = r1;
        this.LLJJIJI = r2;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, PhotoGetInitPositionProtocol.class, this.LLJJIJI);
        }
    }
}
