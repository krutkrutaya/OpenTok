package X;

import Y.ARunnableS22S0101000_23_I1;
import Y.ARunnableS24S0110000_23_I1;
import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import android.os.Handler;
import android.util.AndroidRuntimeException;
import com.ss.lyrax.live_core.audio.capture.AudioCapturer;
import com.ss.lyrax.live_core.core.engine.AudioSink;
import com.ss.lyrax.live_core.core.engine.MediaEngineFactory;
import com.ss.lyrax.live_core.utils.log.AVLog;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import com.ss.lyrax.live_core.video.buffer.WrapperNativeAudioBuffer;
import java.nio.Buffer;

/* renamed from: X.0pIT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C0pIT extends AudioCapturer implements C0pIV {
    public final int LL;
    public final int LLJJIJI;
    public final Handler LLJJIJIIJIL;
    public C0pIR LLJJJ;
    public C0pIU LLJJJIL;
    public C0pIV LLJJJJJIL;
    public SafeHandlerThread LLJJJJLIIL;
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final Object LLJLIL = new Object();
    public boolean LLJLILLLLZIIL = false;
    public int LLJJIJIL = 5;
    public final int LLJL = 5;
    public final int LLJLL = 5;
    public final MediaEngineFactory LLJJJJ = null;

    public C0pIT(int i, int i2, C0pIV c0pIV, int i3) {
        this.LL = i2;
        this.LLJJIJIIJIL = null;
        this.LLJJJJJIL = c0pIV;
        setMode(i);
        this.LLJJIJI = i3;
        SafeHandlerThread safeHandlerThreadLIZIZ = C0pUX.LIZIZ(0, "LiveStreamAudioCapture");
        this.LLJJJJLIIL = safeHandlerThreadLIZIZ;
        safeHandlerThreadLIZIZ.start();
        this.LLJJIJIIJIL = this.LLJJJJLIIL.getHandler();
    }

    public int LJJJLZIJ() {
        return this.LLJJIJIL;
    }

    public void LJLLL(int i, Exception exc) {
        this.LLJJL = 2;
        C0pIV c0pIV = this.LLJJJJJIL;
        if (c0pIV != null) {
            c0pIV.LJLLL(i, exc);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAudioCaptureError,code:");
        sbLIZ.append(i);
        sbLIZ.append(",");
        sbLIZ.append(this);
        AVLog.logKibana(5, "LiveStreamAudioCapture", 02y4.LIZIZ(sbLIZ), exc);
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [X.0pIU] */
    public final void LLILZLL(int i) throws Exception {
        if (this.LLJJLIIIJLLLLLLLZ && i != 4) {
            AndroidRuntimeException androidRuntimeException = new AndroidRuntimeException("Call exception");
            0PVz.LIZ.LIZ("LiveStreamAudioCapture.onCreateCapture", androidRuntimeException);
            if (C166110pVh.LIZ()) {
                throw androidRuntimeException;
            }
        }
        C0pTM.LIZ().LIZIZ = C0pTI.SWITCH;
        LLIZLLLIL();
        C0pTM.LIZ().LIZIZ = C0pTI.NONE;
        if (i == 5) {
            this.LLJJJ = new C0pIR(getMode(), this.mADM, this);
        }
        if (this.LLJJJ == null) {
            if (i != 0) {
                throw new Exception("Audio capture create failed");
            }
            return;
        }
        if (this.LLJJJIL == null) {
            this.LLJJJIL = new AudioSink() { // from class: X.0pIU
                @Override // com.ss.lyrax.live_core.core.engine.AudioSink
                public final void onData(WrapperNativeAudioBuffer wrapperNativeAudioBuffer) {
                    this.LL.LLIZ(wrapperNativeAudioBuffer, wrapperNativeAudioBuffer.mSamplesPerChannel, wrapperNativeAudioBuffer.mSampleRateHz, wrapperNativeAudioBuffer.mChannel, wrapperNativeAudioBuffer.timestampUs);
                }

                @Override // com.ss.lyrax.live_core.core.engine.AudioSink
                public final void onData(Buffer buffer, int i2, int i3, int i4, long j) {
                    this.LL.onData(buffer, i2, i3, i4, j * 1000);
                }

                @Override // com.ss.lyrax.live_core.core.engine.AudioSink
                public final void onNoData() {
                }
            };
        }
        this.LLJJJ.start();
        this.LLJJJ.resume();
        int i2 = this.LLJJJ.LL;
        if (i2 != 1) {
            throw new Exception("Audio capture status exception");
        }
        this.LLJJL = i2;
        this.LLJJIJIL = i;
    }

    public void LLIZ(WrapperNativeAudioBuffer wrapperNativeAudioBuffer, int i, int i2, int i3, long j) {
        synchronized (this.LLJLIL) {
            nativeOnData(wrapperNativeAudioBuffer, i, i2, i3, j);
        }
    }

    public final void LLIZLLLIL() {
        C0pIR c0pIR = this.LLJJJ;
        if (c0pIR != null) {
            c0pIR.setCalculatePcmPowerEventObserver(null);
            this.LLJJJ.pause();
            this.LLJJJ.stop();
            this.LLJJJ.release();
            this.LLJJJ = null;
        }
    }

    public final void LLJ(int i) {
        String strLIZIZ;
        C0pIR c0pIR;
        C0pIR c0pIR2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switch audio source current source ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(" target source ");
        sbLIZ.append(i);
        sbLIZ.append(" audioSourceMode ");
        sbLIZ.append(getMode());
        sbLIZ.append(" is bgm ");
        sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
        sbLIZ.append(" status ");
        sbLIZ.append(status());
        sbLIZ.append(" mAudioCapture ");
        if (this.LLJJJ != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LLJJJ);
            sbLIZ2.append(" mode ");
            sbLIZ2.append(this.LLJJJ.getMode());
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        } else {
            strLIZIZ = "null";
        }
        sbLIZ.append(strLIZIZ);
        AVLog.iod("LiveStreamAudioCapture", 02y4.LIZIZ(sbLIZ));
        if (status() != 1 && !this.LLJLILLLLZIIL) {
            this.LLJJJJJIL.LJLLL(-304, new Exception("on live audio capture status exception call."));
            return;
        }
        if (!this.LLJLILLLLZIIL && this.LLJJIJIL == i && ((c0pIR2 = this.LLJJJ) == null || c0pIR2.getMode() == getMode())) {
            return;
        }
        if (this.LLJJIJIL == i && (c0pIR = this.LLJJJ) != null && this.mADM != null && c0pIR.getMode() != getMode()) {
            this.LLJJJ.setMode(getMode());
            return;
        }
        C0pTM.LIZ().LIZIZ = C0pTI.SWITCH;
        LLIZLLLIL();
        C0pTM.LIZ().LIZIZ = C0pTI.NONE;
        try {
            LLILZLL(i);
        } catch (Exception e) {
            if (this.LLJLILLLLZIIL) {
                this.LLJJJJJIL.LJLLL(-305, e);
                this.LLJJL = 2;
                return;
            }
            this.LLJLILLLLZIIL = true;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("Try open AudioCapture and source ");
            sbLIZ3.append(this.LLJJIJIL);
            sbLIZ3.append(" VS ");
            sbLIZ3.append(i);
            sbLIZ3.append(" mode ");
            sbLIZ3.append(getMode());
            AVLog.iod("LiveStreamAudioCapture", 02y4.LIZIZ(sbLIZ3));
            00fM.LJJZZI(200L, this.LLJJIJIIJIL, new ARunnableS22S0101000_23_I1(i, this, 7));
        }
        this.LLJJL = 1;
    }

    public final void LLJI() {
        super.release();
    }

    public void LLJIJIL(int i) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS22S0101000_23_I1(i, this, 6));
    }

    public void LLJILJIL() {
        AVLog.iod("LiveStreamAudioCapture", "toBack");
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS72S0100000_23_I1(this, 51));
    }

    public void LLJILJILJ() {
        AVLog.iod("LiveStreamAudioCapture", "toFront");
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS72S0100000_23_I1(this, 52));
    }

    @Override // com.ss.lyrax.live_core.audio.capture.AudioCapturer
    public void mute(boolean z) {
        00fM.LJJLJ(this.LLJJIJIIJIL, new ARunnableS24S0110000_23_I1(this, z, 1));
    }

    public void onData(Buffer buffer, int i, int i2, int i3, long j) {
        synchronized (this.LLJLIL) {
            if (!buffer.isDirect()) {
                throw new AndroidRuntimeException("A direct ByteBuffer is needed.");
            }
            nativeOnData(buffer, i, i2, i3, j);
        }
    }

    @Override // com.ss.lyrax.live_core.audio.capture.AudioCapturer, com.ss.lyrax.live_core.core.engine.AudioSource, com.ss.lyrax.live_core.core.engine.NativeObject
    public synchronized void release() {
        AVLog.iow("LiveStreamAudioCapture", "Release at LiveStreamAudioCapture ...");
        stop();
        C171330pjV.LIZIZ(this.LLJJIJIIJIL, new ARunnableS72S0100000_23_I1(this, 50));
        synchronized (this.LLJLIL) {
            super.release();
        }
        AVLog.ioi("LiveStreamAudioCapture", "Release at LiveStreamAudioCapture done");
    }

    @Override // com.ss.lyrax.live_core.audio.capture.AudioCapturer
    public void setVolume(double d) {
        C0pIR c0pIR = this.LLJJJ;
        if (c0pIR != null) {
            c0pIR.setVolume(d);
        }
    }

    @Override // com.ss.lyrax.live_core.audio.capture.AudioCapturer
    public void start() {
        Exception[] excArr = new Exception[1];
        C171330pjV.LIZIZ(this.LLJJIJIIJIL, new ARunnableS52S0200000_23_I1(excArr, this, 17));
        if (excArr[0] != null) {
            throw new IllegalStateException(excArr[0].getCause());
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.MediaSource
    public int status() {
        return this.LLJJL;
    }

    @Override // com.ss.lyrax.live_core.audio.capture.AudioCapturer
    public synchronized void stop() {
        C171330pjV.LIZIZ(this.LLJJIJIIJIL, new ARunnableS72S0100000_23_I1(this, 49));
    }

    @Override // com.ss.lyrax.live_core.audio.capture.AudioCapturer
    public int updateChannel() {
        C0pIR c0pIR = this.LLJJJ;
        return c0pIR != null ? c0pIR.updateChannel() : this.LL;
    }
}
