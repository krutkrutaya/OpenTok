package com.ss.android.ttve.nativePort;

import X.0yFF;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEAudioAEDInterface {
    public long mHandle;
    public volatile 0yFF mListener;

    static {
        TENativeLibsLoader.loadRecorder();
    }

    public TEAudioAEDInterface(int i, int i2, boolean z, int i3) {
        this.mHandle = nativeCreate(i, i2, z, i3);
    }

    private native long nativeCreate(int i, int i2, boolean z, int i3);

    private native int nativeInit(long j, String str, String str2);

    private native int nativeProcess(long j, byte[] bArr, int i);

    private native void nativeRelease(long j);

    private native void nativeReset(long j);

    private native void nativeSetReportInterval(long j, int i);

    private void onNativeAEDResult(boolean z, boolean z2, float f, float f2, float f3) {
        0yFF r0 = this.mListener;
        if (r0 != null) {
            r0.LIZ(new AEDResult(z, z2, f, f2, f3));
        }
    }

    public synchronized int init(String str, String str2) {
        long j = this.mHandle;
        if (j == 0) {
            return -1;
        }
        if (str2 == null) {
            str2 = "";
        }
        return nativeInit(j, str, str2);
    }

    public synchronized int process(byte[] bArr, int i) {
        long j = this.mHandle;
        if (j == 0 || bArr == null || i <= 0) {
            return -1;
        }
        return nativeProcess(j, bArr, i);
    }

    public synchronized void release() {
        long j = this.mHandle;
        if (j != 0) {
            nativeRelease(j);
            this.mHandle = 0L;
        }
        this.mListener = null;
    }

    public synchronized void reset() {
        long j = this.mHandle;
        if (j != 0) {
            nativeReset(j);
        }
    }

    public void setListener(0yFF r1) {
        this.mListener = r1;
    }

    public synchronized void setReportInterval(int i) {
        long j = this.mHandle;
        if (j != 0) {
            nativeSetReportInterval(j, i);
        }
    }
}
