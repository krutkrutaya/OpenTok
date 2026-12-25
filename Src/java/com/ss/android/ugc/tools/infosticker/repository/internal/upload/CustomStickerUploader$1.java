package com.ss.android.ugc.tools.infosticker.repository.internal.upload;

import X.033M;
import X.03SW;
import X.1Fs3;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import java.util.concurrent.CancellationException;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class CustomStickerUploader$1 implements LifecycleEventObserver {
    public final /* synthetic */ 1Fs3 LL;

    public CustomStickerUploader$1(1Fs3 r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event.getTargetState() == Lifecycle.State.DESTROYED) {
            03SW.LIZJ((033M) this.LL.LJFF.getValue(), (CancellationException) null);
        }
    }
}
