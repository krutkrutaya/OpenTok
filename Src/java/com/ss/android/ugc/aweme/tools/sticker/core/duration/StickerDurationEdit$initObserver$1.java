package com.ss.android.ugc.aweme.tools.sticker.core.duration;

import X.03SV;
import X.03SW;
import X.1T3h;
import X.C62170nTy;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class StickerDurationEdit$initObserver$1 implements LifecycleEventObserver {
    public final /* synthetic */ 1T3h LL;

    public StickerDurationEdit$initObserver$1(1T3h r1) {
        this.LL = r1;
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        03SV r1;
        if (C62170nTy.LIZ[event.ordinal()] != 1 || (r1 = this.LL.LLJLIL) == null) {
            return;
        }
        03SW.LIZLLL(r1, "");
    }
}
