package com.ss.android.ugc.aweme.feed.assem.videoauthorinfo;

import X.04WJ;
import X.05wP;
import X.InterfaceC115303cw;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.feed.platform.container.protocol.priority.VideoGenreTagProtocol;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VideoInfoGenreTagContainerAssem$applyPrioritiesWithNewTrigger$lambda$13$lambda$10$lambda$9$lambda$8$$inlined$registerProtocol$default$1 implements LifecycleEventObserver {
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL((InterfaceC115303cw) null, VideoGenreTagProtocol.class, (04WJ) null);
        }
    }
}
