package com.ss.lyrax.adaptive.strategy_center.augur;

import android.os.Build;
import com.ss.lyrax.core.LyraxErrorCode;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class AugurConfigRequester {
    public final long LIZ;

    public AugurConfigRequester(AugurConfigRequestOption augurConfigRequestOption) {
        long jNativeCreateAugurConfigRequester = nativeCreateAugurConfigRequester(augurConfigRequestOption);
        this.LIZ = jNativeCreateAugurConfigRequester;
        if (jNativeCreateAugurConfigRequester == 0) {
            throw new IllegalStateException("Failed to create AugurConfigRequester");
        }
        LyraxNativeCleaner.LIZ(jNativeCreateAugurConfigRequester, nativeGetDestroyAugurConfigRequester(), this);
    }

    public static native long nativeCreateAugurConfigRequester(AugurConfigRequestOption augurConfigRequestOption);

    public static native void nativeDispose(long j);

    public static native long nativeGetDestroyAugurConfigRequester();

    public static native LyraxErrorCode nativeRequestConfigAsync(long j, int i);

    public static native void nativeShutdown(long j);

    public static native void nativeStartup(long j);

    public static native boolean nativeUpdateRequestParams(long j, AugurConfigRequestParam augurConfigRequestParam);

    public final void LIZ() {
        nativeRequestConfigAsync(this.LIZ, 3000);
    }

    public final void LIZIZ() {
        nativeStartup(this.LIZ);
    }

    public final boolean LIZJ(AugurConfigRequestParam augurConfigRequestParam) {
        return nativeUpdateRequestParams(this.LIZ, augurConfigRequestParam);
    }

    public final void finalize() throws Throwable {
        try {
            if (Build.VERSION.SDK_INT < 33) {
                LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyAugurConfigRequester(), this.LIZ);
            }
        } finally {
            super.finalize();
        }
    }

    public long getNativePtr() {
        return this.LIZ;
    }
}
