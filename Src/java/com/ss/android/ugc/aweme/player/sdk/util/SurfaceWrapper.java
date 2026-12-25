package com.ss.android.ugc.aweme.player.sdk.util;

import X.03u7;
import X.07jX;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class SurfaceWrapper extends Surface implements 07jX {
    public WeakReference<03u7> mListener;
    public WeakReference<07jX> surfaceListenerRef;

    public SurfaceWrapper(SurfaceTexture surfaceTexture, 07jX r3) {
        super(surfaceTexture);
        if (r3 == null) {
            this.surfaceListenerRef = null;
        } else {
            this.surfaceListenerRef = new WeakReference<>(r3);
        }
    }

    public final void LJFF(String str, boolean z) {
        07jX r0;
        WeakReference<07jX> weakReference = this.surfaceListenerRef;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LJFF(str, z);
    }

    public final void LJIIIIZZ(String str) {
        07jX r0;
        WeakReference<07jX> weakReference = this.surfaceListenerRef;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LJIIIIZZ(str);
    }

    public final void LJIIJJI() {
        07jX r0;
        WeakReference<07jX> weakReference = this.surfaceListenerRef;
        if (weakReference == null || (r0 = weakReference.get()) == null) {
            return;
        }
        r0.LJIIJJI();
    }

    public final void LJIIL(String str) {
    }
}
