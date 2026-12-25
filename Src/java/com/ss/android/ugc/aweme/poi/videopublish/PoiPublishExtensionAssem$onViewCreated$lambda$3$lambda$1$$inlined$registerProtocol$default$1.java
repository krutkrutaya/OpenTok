package com.ss.android.ugc.aweme.poi.videopublish;

import X.03cw;
import X.04WJ;
import X.05wP;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.poi.videopublish.eventtrack.IPoiPublishExtensionProvider;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPublishExtensionAssem$onViewCreated$lambda$3$lambda$1$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((03cw) null, IPoiPublishExtensionProvider.class, (04WJ) null);
        }
    }
}
