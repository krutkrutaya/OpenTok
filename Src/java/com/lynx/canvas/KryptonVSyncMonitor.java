package com.lynx.canvas;

import X.1cKr;
import X.1cKs;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public class KryptonVSyncMonitor {
    public final WeakReference<KryptonApp> LIZ;

    public KryptonVSyncMonitor(KryptonApp kryptonApp) {
        this.LIZ = new WeakReference<>(kryptonApp);
    }

    public static native void nativeOnBeforeVSyncEndTrigger(long j, long j2);

    public static native void nativeOnVSyncTrigger(long j, long j2);

    public void registerBeforeAnimationEnd(long j) {
        t tVar;
        KryptonApp kryptonApp = this.LIZ.get();
        if (kryptonApp == null || (tVar = (t) kryptonApp.LJII(t.class)) == null) {
            return;
        }
        tVar.LIZ(new 1cKs(j));
    }

    public void requestVSync(long j) {
        t tVar;
        KryptonApp kryptonApp = this.LIZ.get();
        if (kryptonApp == null || (tVar = (t) kryptonApp.LJII(t.class)) == null) {
            return;
        }
        tVar.LIZIZ(new 1cKr(j));
    }
}
