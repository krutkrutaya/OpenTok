package com.ss.android.ttve.nativePort;

import X.0K00;
import X.0K09;
import X.0wPl;
import X.0wjM;
import X.C1VjW;
import android.os.Handler;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import com.ss.android.vesdk.VEInfo;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class TEAudioCaptureInterface implements 0K09 {
    public C1VjW mCallback;
    public long mHandle;

    static {
        TENativeLibsLoader.loadRecorder();
    }

    private native long nativeCreate(boolean z, boolean z2);

    private native int nativeDestroy(long j);

    private native int nativeInit(long j, int i, int i2, int i3, int i4);

    private native int nativeStart(long j);

    private native int nativeStop(long j);

    public int init(VEAudioCaptureSettings vEAudioCaptureSettings) {
        long jNativeCreate = nativeCreate(vEAudioCaptureSettings.isEnableSysKaraoke(), TESystemUtils.getOutputAudioDeviceType() == 0wjM.WIRED.ordinal());
        this.mHandle = jNativeCreate;
        int iNativeInit = nativeInit(jNativeCreate, vEAudioCaptureSettings.getSampleRate(), vEAudioCaptureSettings.getChannel(), vEAudioCaptureSettings.getBitSamples(), vEAudioCaptureSettings.getFramesPerBuffer());
        C1VjW c1VjW = this.mCallback;
        if (c1VjW != null) {
            c1VjW.LIZ(VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT, iNativeInit, vEAudioCaptureSettings);
        }
        return iNativeInit;
    }

    public void onNativeExtCallback(int i, int i2) {
        C1VjW c1VjW = this.mCallback;
        if (c1VjW != null) {
            int i3 = VEInfo.TE_ERROR_RECORD_AUDIO_CAPTURE;
            if (i == i3) {
                c1VjW.onError(i3, i2, "");
            } else {
                c1VjW.LIZ(i, i2, "");
            }
        }
    }

    public void release() {
        release(null);
    }

    public void release(Cert cert) {
        nativeDestroy(this.mHandle);
        this.mHandle = 0L;
    }

    public void setAudioCallback(C1VjW c1VjW) {
        this.mCallback = c1VjW;
    }

    public void setAudioDevice(0wPl r1) {
    }

    public void setHandler(Handler handler) {
    }

    public void setNativeAudioDataCallback(0K00 r1) {
    }

    public int start() {
        return start(null);
    }

    public int start(Cert cert) {
        int iNativeStart = nativeStart(this.mHandle);
        C1VjW c1VjW = this.mCallback;
        if (c1VjW != null) {
            c1VjW.LIZ(VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_START, iNativeStart, "");
        }
        return iNativeStart;
    }

    public int stop() {
        return stop(null);
    }

    public int stop(Cert cert) {
        return nativeStop(this.mHandle);
    }
}
