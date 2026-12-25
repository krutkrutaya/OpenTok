package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.03cw;
import X.05wP;
import X.C04WJ;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ui.feed.protocol.PhotoGetInitPositionProtocol;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class PhotoInteractStickerComponent$onViewCreated$$inlined$registerProtocol$1 implements LifecycleEventObserver {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ C04WJ LLJJIJI;

    public PhotoInteractStickerComponent$onViewCreated$$inlined$registerProtocol$1(03cw r1, C04WJ c04wj) {
        this.LL = r1;
        this.LLJJIJI = c04wj;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            05wP.LIZLLL(this.LL, PhotoGetInitPositionProtocol.class, this.LLJJIJI);
        }
    }
}
