package com.ss.lyrax.live_core.core.engine;

import X.InterfaceC166270pVx;
import com.ss.lyrax.live_core.utils.base.TEBundle;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class VsyncModule extends NativeObject {
    public InternalObserver mInternalObserver;

    public class InternalObserver extends NativeObject implements InterfaceC166270pVx {
        public InterfaceC166270pVx LL;

        public InternalObserver() {
        }

        @Override // X.InterfaceC166270pVx
        public void onEvent(int i, int i2, long j, String str) {
            InterfaceC166270pVx interfaceC166270pVx = this.LL;
            if (interfaceC166270pVx != null) {
                interfaceC166270pVx.onEvent(i, i2, j, str);
            }
        }

        public final synchronized void registerObserver(InterfaceC166270pVx interfaceC166270pVx) {
            this.LL = interfaceC166270pVx;
        }
    }

    public VsyncModule(long j) {
        setNativeObj(j);
    }

    private native void nativeAdjustLastTimeMills(long j, String str, long j2);

    private native long nativeComputeDiffAtNowMills(long j, String str);

    private native long nativeComputeDiffMs(long j, String str, String str2);

    private native long nativeConvertToNowMills(long j, String str, long j2);

    private native long nativeGetFirstFrameTimestampMs(long j, String str);

    private native long nativeGetMaxIntevalMs(long j, String str);

    private native TEBundle nativeGetOption(long j);

    private native boolean nativeIsEnable(long j);

    private native long nativeLastOriginTimeMills(long j, String str);

    private native long nativeLastTimeMills(long j, String str);

    public static native long nativeNowNanos();

    private native void nativeRegisertObserver(long j, InternalObserver internalObserver);

    private native void nativeRelease(long j);

    private native void nativeReset(long j);

    private native void nativeResetWithTrack(long j, String str);

    private native void nativeSetEnable(long j, boolean z);

    private native void nativeSetOption(long j, TEBundle tEBundle);

    private native void nativeSetupOriginAudioTrackId(long j, String str);

    private native void nativeSetupOriginVideoTrackId(long j, String str);

    private native void nativeUnRegisertObserver(long j, InternalObserver internalObserver);

    private native long nativeUpdateTimeMs(long j, String str, long j2);

    public TEBundle getOption() {
        return nativeGetOption(this.mNativeObj);
    }

    public boolean isEnable() {
        return nativeIsEnable(this.mNativeObj);
    }

    public synchronized void registerObserver(InterfaceC166270pVx interfaceC166270pVx) {
        if (this.mInternalObserver == null) {
            this.mInternalObserver = new InternalObserver();
            nativeRegisertObserver(this.mNativeObj, this.mInternalObserver);
        }
        this.mInternalObserver.registerObserver(interfaceC166270pVx);
    }

    @Override // com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        if (this.mInternalObserver != null) {
            nativeUnRegisertObserver(this.mNativeObj, this.mInternalObserver);
        }
        nativeRelease(this.mNativeObj);
        this.mNativeObj = 0L;
        InternalObserver internalObserver = this.mInternalObserver;
        if (internalObserver != null) {
            internalObserver.release();
            this.mInternalObserver = null;
        }
    }

    public void reset() {
        nativeReset(this.mNativeObj);
    }

    public void reset(String str) {
        nativeResetWithTrack(this.mNativeObj, str);
    }

    public void setEnable(boolean z) {
        nativeSetEnable(this.mNativeObj, z);
    }

    public String toString() {
        return super.toString();
    }

    public long updateTimeMs(String str, long j) {
        return nativeUpdateTimeMs(this.mNativeObj, str, j);
    }
}
