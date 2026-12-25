package com.ss.android.ugc.aweme.favorites.business.music;

import X.0F6W;
import X.0FBE;
import X.0no1;
import X.C1747214jR;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class MusicCollectionPublicBanner$startUp$1 implements LifecycleEventObserver {
    public final /* synthetic */ 0no1 LL;

    public MusicCollectionPublicBanner$startUp$1(0no1 r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            0FBE r1 = 0F6W.LIZLLL();
            C1747214jR c1747214jR = this.LL.LIZJ;
            r1.getClass();
            0FBE.LIZLLL(c1747214jR);
        }
    }
}
