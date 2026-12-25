package com.ss.android.ugc.feed.platform.cell.interact.bottom.bar;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.assem.desc.DescExpandModeProtocol;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class FeedSearchBottomBarAssemV2$onParentSet$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, DescExpandModeProtocol.class, (04WJ) null);
        }
    }
}
