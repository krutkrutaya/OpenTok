package com.ss.lyrax.live_core.video.render;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class GlSurfaceSwapGuard {
    public static volatile boolean sEnabled;
    public static volatile boolean sNativeSyncPending;

    public static boolean isEnabled() {
        if (sNativeSyncPending) {
            trySyncNative();
        }
        return sEnabled && !sNativeSyncPending;
    }

    public static native void nativeSetEnabled(boolean z);

    public static synchronized void setEnabled(boolean z) {
        if (z != sEnabled || sNativeSyncPending) {
            sNativeSyncPending = true;
            sEnabled = z;
            trySyncNative();
        }
    }

    public static synchronized void trySyncNative() {
        try {
            nativeSetEnabled(sEnabled);
            sNativeSyncPending = false;
        } catch (Throwable unused) {
        }
    }
}
