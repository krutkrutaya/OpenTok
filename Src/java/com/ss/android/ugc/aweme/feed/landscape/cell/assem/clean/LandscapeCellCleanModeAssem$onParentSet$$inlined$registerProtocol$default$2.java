package com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedDisplayListenerProtocol;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeCellCleanModeAssem$onParentSet$$inlined$registerProtocol$default$2 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, LandscapeFeedDisplayListenerProtocol.class, (04WJ) null);
        }
    }
}
