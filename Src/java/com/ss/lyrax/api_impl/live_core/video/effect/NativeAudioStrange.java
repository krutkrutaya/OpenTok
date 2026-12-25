package com.ss.lyrax.api_impl.live_core.video.effect;

import X.02xh;
import X.02y4;
import X.AbstractC171050pj3;
import android.text.TextUtils;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.utils.log.AVLog;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class NativeAudioStrange extends AbstractC171050pj3 {
    public AudioDeviceModule mAdm;
    public int mChannel;
    public boolean mEnableOpt;
    public long mNativeObj;
    public AudioRenderSink mPlayer;
    public boolean mRelease;
    public int mSampleHz;

    public NativeAudioStrange(AudioRenderSink audioRenderSink, int i, int i2, boolean z, AudioDeviceModule audioDeviceModule) {
        this.mSampleHz = i;
        this.mChannel = i2;
        this.mPlayer = audioRenderSink;
        this.mEnableOpt = z;
        this.mAdm = audioDeviceModule;
    }

    private native long nativeCreate(int i, int i2, String str, String str2, boolean z);

    private native void nativeRelease(long j);

    private native int nativeUpdateResource(long j, String str, String str2);

    @Override // X.AbstractC171050pj3
    public void enablePlayerMode(boolean z, boolean z2) {
        AudioDeviceModule audioDeviceModule = this.mAdm;
        if (audioDeviceModule != null) {
            audioDeviceModule.enablePlayOutEcho(z);
        }
    }

    @Override // X.AbstractC171050pj3
    public void release() {
        super.release();
        AudioDeviceModule audioDeviceModule = this.mAdm;
        if (audioDeviceModule != null) {
            audioDeviceModule.enableAudioStrangeVoice(false);
            this.mAdm = null;
            this.mRelease = true;
        }
    }

    @Override // X.AbstractC171050pj3
    public int setAudioStrangeResource(String str, String str2) {
        if (str2 == null) {
            if (!TextUtils.isEmpty(str)) {
                str2 = new 02xh(str).getParent();
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Using ");
            sbLIZ.append(str2);
            sbLIZ.append(" as search path");
            AVLog.iow("NativeAudioStrange", 02y4.LIZIZ(sbLIZ));
        }
        if (TextUtils.isEmpty(str) || new 02xh(str).canRead()) {
            AudioDeviceModule audioDeviceModule = this.mAdm;
            if (audioDeviceModule == null) {
                return -1;
            }
            audioDeviceModule.setAudioStrangeResource(str, str2);
            return 0;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Resource ");
        sbLIZ2.append(str);
        sbLIZ2.append("invalid.");
        AVLog.iow("NativeAudioStrange", 02y4.LIZIZ(sbLIZ2));
        return -1;
    }

    @Override // X.AbstractC171050pj3
    public void setEnable(boolean z) {
        if (this.mRelease || this.mAdm == null) {
            return;
        }
        super.setEnable(z);
        this.mAdm.enableAudioStrangeVoice(z);
    }
}
