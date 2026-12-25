package com.ss.lyrax.core.engine;

import android.os.Build;
import com.bytedance.realx.base.Logging;
import com.ss.lyrax.core.utils.LyraxNativeCleaner;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class LyraxVideoStrategyResultListener {
    public final long LIZ;

    public LyraxVideoStrategyResultListener(long j) {
        if (j == 0) {
            throw new IllegalStateException("handler is nullptr");
        }
        if (Build.VERSION.SDK_INT >= 33) {
            LyraxNativeCleaner.LIZ(j, nativeGetDestroyVideoStrategyResultListener(), this);
        }
        Logging.e("LyraxVideoStrategyResultListener", "lyrax publisher create");
        this.LIZ = j;
    }

    public static native void nativeDispose(long j);

    public static native boolean nativeEquals(long j, long j2);

    public static native long nativeGetDestroyVideoStrategyResultListener();

    public static native void nativeOnVideoStrategyResult(long j, LyraxVideoStrategyChannelResult[] lyraxVideoStrategyChannelResultArr);

    public final void LIZ(LyraxVideoStrategyChannelResult[] lyraxVideoStrategyChannelResultArr) {
        nativeOnVideoStrategyResult(this.LIZ, lyraxVideoStrategyChannelResultArr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof LyraxVideoStrategyResultListener) {
            return nativeEquals(this.LIZ, ((LyraxVideoStrategyResultListener) obj).LIZ);
        }
        return false;
    }

    public final void finalize() {
        if (Build.VERSION.SDK_INT < 33) {
            LyraxNativeCleaner.nativeApplyFreeFunction(nativeGetDestroyVideoStrategyResultListener(), this.LIZ);
        }
    }
}
