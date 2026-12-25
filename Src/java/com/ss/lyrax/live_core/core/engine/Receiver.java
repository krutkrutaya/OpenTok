package com.ss.lyrax.live_core.core.engine;

import com.ss.lyrax.live_core.utils.base.TEBundle;
import java.nio.Buffer;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public abstract class Receiver extends NativeObject {
    private native void nativeCloseStream();

    private native long nativeGetCurrentPos(boolean z, long j);

    private native TEBundle nativeGetOption();

    private native int nativeGetStreamInfo(TEBundle tEBundle);

    public static native int nativeMixer(Buffer buffer, Buffer buffer2, float f, float f2, int i, int i2, boolean z);

    private native int nativeOpenStream(String str);

    private native int nativeOpenStreamWithFd(int i);

    private native int nativeSeek(long j, boolean z, long j2);

    private native void nativeSetOption(TEBundle tEBundle);

    public TEBundle getOption() {
        return nativeGetOption();
    }

    public boolean isNativeReceiver() {
        return false;
    }
}
