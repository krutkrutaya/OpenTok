package com.ss.android.ttve.nativePort;

import X.C0K01;
import com.ss.android.vesdk.VEAudioCaptureSettings;
import com.ss.android.vesdk.VEConfigCenter;
import com.ss.android.vesdk.VEInfo;
import com.ss.android.vesdk.audio.VEAudioSample;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class TEAudioDataInterface implements C0K01 {
    public long handle;
    public VEAudioCaptureSettings mAudioCaptureSettings;
    public final boolean mEnableAAudioMicRecord;
    public final boolean mEnableFrameAbReadCache;

    static {
        TENativeLibsLoader.loadRecorder();
    }

    public TEAudioDataInterface() {
        boolean z = false;
        boolean zBooleanValue = VEConfigCenter.getInstance().getValue("ve_enable_frame_ab_read_cache", false).booleanValue();
        this.mEnableFrameAbReadCache = zBooleanValue;
        if (zBooleanValue && VEConfigCenter.getInstance().getValue("ve_enable_aaudio_mic_record", false).booleanValue()) {
            z = true;
        }
        this.mEnableAAudioMicRecord = z;
        this.handle = nativeCreate();
    }

    private boolean isAAudioMicRecordEnabled() {
        return this.mEnableFrameAbReadCache ? this.mEnableAAudioMicRecord : VEConfigCenter.getInstance().getValue("ve_enable_aaudio_mic_record", false).booleanValue();
    }

    private native long nativeCreate();

    private native int nativeInit(long j, int i, int i2, int i3);

    private native void nativeRelease(long j);

    private native int nativeSendArrayData(long j, byte[] bArr, int i, long j2, long j3);

    private native int nativeSendBufferData(long j, ByteBuffer byteBuffer, int i, long j2, long j3);

    public long getHandle() {
        return this.handle;
    }

    @Override // X.C0K00
    public void onError(int i, int i2, String str) {
    }

    @Override // X.C0K00
    public void onInfo(int i, int i2, double d, Object obj) {
        if (i == VEInfo.TE_INFO_RECORD_AUDIO_CAPTURE_INIT) {
            VEAudioCaptureSettings vEAudioCaptureSettings = (VEAudioCaptureSettings) obj;
            this.mAudioCaptureSettings = vEAudioCaptureSettings;
            long j = this.handle;
            if (j != 0) {
                nativeInit(j, vEAudioCaptureSettings.getSampleRate(), this.mAudioCaptureSettings.getChannel(), this.mAudioCaptureSettings.getBitSamples());
            }
        }
    }

    @Override // X.C0K01
    public synchronized void onReceive(VEAudioSample vEAudioSample) {
        if (this.handle != 0 && this.mAudioCaptureSettings != null && !isAAudioMicRecordEnabled()) {
            if (this.mAudioCaptureSettings.getDataStore() == 0) {
                nativeSendArrayData(this.handle, vEAudioSample.getSampleBuffer().LIZ, vEAudioSample.getByteSize(), vEAudioSample.getTimeStamp(), (System.nanoTime() / 1000) - vEAudioSample.getTimeStamp());
            } else {
                nativeSendBufferData(this.handle, vEAudioSample.getSampleBuffer().LIZ, vEAudioSample.getByteSize(), vEAudioSample.getTimeStamp(), (System.nanoTime() / 1000) - vEAudioSample.getTimeStamp());
            }
        }
    }

    public synchronized void release() {
        long j = this.handle;
        if (j != 0) {
            nativeRelease(j);
            this.handle = 0L;
        }
    }
}
