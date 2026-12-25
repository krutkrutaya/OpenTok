package com.bytedance.common.jato.anr.input;

import X.1dpA;
import X.C0BPT;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class NativeHelper {
    public static final AtomicReference<1dpA> sInputReceiverListener = new AtomicReference<>();
    public static final AtomicReference<C0BPT> sTimeoutAckListener = new AtomicReference<>();

    public static void dispatchTimeoutAckFromNative(int i, boolean z, int i2, long j, long j2) {
        C0BPT c0bpt = sTimeoutAckListener.get();
        if (c0bpt != null) {
            c0bpt.LIZ(i, i2, z);
        }
    }

    public static void dispatchTimeoutAckSuppressedFromNative(int i, int i2, long j, long j2, long j3) {
        C0BPT c0bpt = sTimeoutAckListener.get();
        if (c0bpt != null) {
            c0bpt.LIZIZ(i, i2, j);
        }
    }

    public static native void getStats(long[] jArr);

    public static native void init(int i, int i2, long j, long j2, boolean z, boolean z2, boolean z3, long j3);

    public static native boolean isInited();

    public static void onDispose(long j) {
        1dpA r0 = sInputReceiverListener.get();
        if (r0 != null) {
            r0.onDispose();
        }
    }

    public static void onHandlerEvent(long j, int i) {
        1dpA r0 = sInputReceiverListener.get();
        if (r0 != null) {
            r0.LIZ();
        }
    }

    public static native void resume();

    public static native long sendTestRandomAcks(int i);

    public static native void setInputReceiverCallbackEnabled(boolean z);

    public static void setOnInputReceiverListener(1dpA r1) {
        sInputReceiverListener.set(r1);
        setInputReceiverCallbackEnabled(r1 != null);
    }

    public static void setOnTimeoutAckListener(C0BPT c0bpt) {
        sTimeoutAckListener.set(c0bpt);
        setTimeoutAckCallbackEnabled(c0bpt != null);
    }

    public static native void setTimeoutAckCallbackEnabled(boolean z);

    public static native void start();

    public static native void stop();

    public static native void suspend();

    public static native void updateMainThreadAliveTime(long j);
}
