package X;

import Y.ARunnableS52S0200000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS8S1200000_23_I1;
import android.os.Handler;
import com.ss.lyrax.live_core.audio.player.NativeRenderObserver;
import com.ss.lyrax.live_core.core.engine.AudioDeviceModule;
import com.ss.lyrax.live_core.core.engine.AudioRenderSink;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;
import org.json.JSONException;

/* renamed from: X.0pil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C170870pil extends AbstractC171130pjB implements AudioDeviceModule.RenderObserver {
    public final Handler LLJJIJI;
    public final C0pN7 LLJJIJIL;
    public AudioDeviceModule LLJJJ;
    public AudioRenderSink LLJJJIL;
    public boolean LLJJJJ;
    public InterfaceC170990pix LLJJL;
    public AbstractC171050pj3 LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public NativeRenderObserver LLJLIL;
    public final boolean LLJLILLLLZIIL;
    public volatile boolean LLJLL;
    public float LLJJJJJIL = 0.75f;
    public float LLJJJJLIIL = 0.75f;
    public final boolean LLJJIJIIJIL = true;

    public C170870pil(AudioDeviceModule audioDeviceModule, Handler handler, C0pMQ c0pMQ, C0pN7 c0pN7, boolean z) throws JSONException, InterruptedException {
        this.LLJJJ = audioDeviceModule;
        this.LLJLILLLLZIIL = z;
        ARunnableS52S0200000_23_I1 aRunnableS52S0200000_23_I1 = new ARunnableS52S0200000_23_I1(this, audioDeviceModule, 78);
        if (z) {
            00fM.LJJLJ(handler, aRunnableS52S0200000_23_I1);
        } else {
            aRunnableS52S0200000_23_I1.run();
        }
        this.LLJJIJI = handler;
        this.LLJJIJIL = c0pN7;
        LLJJ(this.LLJJJJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void LLJJJIL(C170870pil c170870pil) {
        c170870pil.getClass();
        02xm.LIZ("LiveCoreKaraokFilterV2@10e0.release$1L");
        c170870pil.LLJLL = true;
        AVLog.iod("LiveCoreKaraokFilterV2", "release karaoke.");
        c170870pil.setEnable(false);
        AbstractC171050pj3 abstractC171050pj3 = c170870pil.LLJJLIIIJLLLLLLLZ;
        if (abstractC171050pj3 != null) {
            abstractC171050pj3.release();
            c170870pil.LLJJLIIIJLLLLLLLZ = null;
        }
        AudioRenderSink audioRenderSink = c170870pil.LLJJJIL;
        if (audioRenderSink != null) {
            audioRenderSink.setRenderObserver(null);
            c170870pil.LLJJJIL.release();
            c170870pil.LLJJJIL = null;
        }
        NativeRenderObserver nativeRenderObserver = c170870pil.LLJLIL;
        if (nativeRenderObserver != null) {
            nativeRenderObserver.release();
            c170870pil.LLJLIL = null;
        }
        c170870pil.LLJJJ = null;
        super/*com.ss.lyrax.live_core.core.engine.NativeObject*/.release();
        02xm.LIZIZ("LiveCoreKaraokFilterV2@10e0.release$1L");
    }

    public final void LLILZLL() {
    }

    public final void LLIZ() {
    }

    public final void LLIZLLLIL(String str) {
        LLJ(str, (String) null);
    }

    public final void LLJ(String str, String str2) {
        if (this.LLJJJIL != null) {
            if (str != null && str.endsWith("audio_dummy")) {
                str = null;
            }
            if (str2 != null && str2.endsWith("audio_dummy")) {
                str2 = null;
            }
            this.LLJJJIL.setAudioFilePath(str, str2);
            if (this.LLJLIL == null) {
                this.LLJLIL = new NativeRenderObserver(this);
            }
            this.LLJJJIL.setRenderObserver(this.LLJLIL);
            this.LLJJJIL.start();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBGMFile: ");
        sbLIZ.append(str);
        sbLIZ.append(" origin: ");
        sbLIZ.append(str2);
        sbLIZ.append(", startms: ");
        sbLIZ.append(0L);
        AVLog.iod("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJI(InterfaceC171060pj4 interfaceC171060pj4) {
        this.LLJJL = interfaceC171060pj4;
    }

    public final void LLJIJIL(float f) {
        this.LLJJJJJIL = f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setBGMVolume: ");
        sbLIZ.append(this.LLJJJJJIL);
        sbLIZ.append(", transfer volume: ");
        sbLIZ.append(f);
        AVLog.logKibana(5, "LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ), null);
        AudioRenderSink audioRenderSink = this.LLJJJIL;
        if (audioRenderSink != null) {
            audioRenderSink.setVolume(f);
        }
    }

    public final void LLJILJIL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AudioFading enable:");
        sbLIZ.append(true);
        AVLog.ioi("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJILJILJ(boolean z) {
        AudioDeviceModule audioDeviceModule = this.LLJJJ;
        if (audioDeviceModule != null) {
            audioDeviceModule.enableHardwareEchoMode(z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setHardwareEchoMode ");
        sbLIZ.append(z);
        AVLog.iod("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJILLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setLoopEnable, enable = ");
        sbLIZ.append(false);
        AVLog.logKibana(4, "LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ), null);
        AudioRenderSink audioRenderSink = this.LLJJJIL;
        if (audioRenderSink != null) {
            audioRenderSink.setLoopCount(1);
        }
    }

    public final void LLJJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(" setMixerEnable: ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(" -> ");
        sbLIZ.append(z);
        AVLog.iod("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
        this.LLJJJJ = z;
        AudioRenderSink audioRenderSink = this.LLJJJIL;
        if (audioRenderSink != null) {
            audioRenderSink.setQuirks(z ? 1L : 0L);
        }
    }

    public final void LLJJI(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setOriginEnable, enable = ");
        sbLIZ.append(z);
        AVLog.logKibana(4, "LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ), null);
        AudioRenderSink audioRenderSink = this.LLJJJIL;
        if (audioRenderSink != null) {
            audioRenderSink.enableOriginMusic(z);
        }
    }

    public final void LLJJIII(boolean z) {
        AudioDeviceModule audioDeviceModule = this.LLJJJ;
        if (audioDeviceModule != null) {
            audioDeviceModule.enableSoftwareEchoMode(z);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSoftwareEchoMode ");
        sbLIZ.append(z);
        AVLog.iod("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJJIJI(String str) {
        AudioDeviceModule audioDeviceModule = this.LLJJJ;
        if (audioDeviceModule != null) {
            00fM.LJJLJ(this.LLJJIJI, new ARunnableS8S1200000_23_I1(audioDeviceModule, this, str, 6));
        }
    }

    public final void LLJJIJIIJIL(float f) {
        this.LLJJJJLIIL = f;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setVoiceVolume: ");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", transfer volume: ");
        sbLIZ.append(f);
        AVLog.logKibana(5, "LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ), null);
        AudioDeviceModule audioDeviceModule = this.LLJJJ;
        if (audioDeviceModule != null) {
            audioDeviceModule.setMicVolume(f);
        }
    }

    @Override // X.AbstractC171130pjB
    public final AbstractC171050pj3 LLJJIJIL() {
        C0pN7 c0pN7;
        AudioDeviceModule audioDeviceModule = this.LLJJJ;
        if (this.LLJJLIIIJLLLLLLLZ == null && (c0pN7 = this.LLJJIJIL) != null && c0pN7.isValid()) {
            this.LLJJLIIIJLLLLLLLZ = this.LLJJIJIL.LJJJJZI(audioDeviceModule);
        }
        AbstractC171050pj3 abstractC171050pj3 = this.LLJJLIIIJLLLLLLLZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Have audio strange voice ");
        sbLIZ.append(abstractC171050pj3 != null ? abstractC171050pj3.toString() : "false");
        AVLog.iod("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC171130pjB
    public final void LLJJJ(double d) {
        if (this.LLJJIJIIJIL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setPitchShift: ");
            sbLIZ.append(d);
            AVLog.logKibana(4, "LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ), null);
            AudioRenderSink audioRenderSink = this.LLJJJIL;
            if (audioRenderSink != null) {
                audioRenderSink.setPitch((float) d);
            }
        }
    }

    public final void initEarMonitor() {
        AudioDeviceModule audioDeviceModule = this.LLJJJ;
        if (audioDeviceModule != null) {
            audioDeviceModule.initEarMonitor();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public final void onBegin() {
        AVLog.i("LiveCoreKaraokFilterV2", "java onBegin");
        InterfaceC170990pix interfaceC170990pix = this.LLJJL;
        if (interfaceC170990pix != null) {
            interfaceC170990pix.start();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public final void onCompletion() {
        AVLog.i("LiveCoreKaraokFilterV2", "java onCompletion");
        InterfaceC170990pix interfaceC170990pix = this.LLJJL;
        if (interfaceC170990pix != null) {
            interfaceC170990pix.stop();
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public final void onError(int i) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("java onError: ");
        sbLIZ.append(i);
        AVLog.e("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("err occurs: ");
        sbLIZ2.append(i);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        AVLog.logKibana(6, "LiveCoreKaraokFilterV2", strLIZIZ, null);
        InterfaceC170990pix interfaceC170990pix = this.LLJJL;
        if (!(interfaceC170990pix instanceof InterfaceC171060pj4) || this.LLJL) {
            return;
        }
        this.LLJL = true;
        ((InterfaceC171060pj4) interfaceC170990pix).LLLLLLLLL(i, new Exception(strLIZIZ));
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public final void onProgress(long j, int i) {
        InterfaceC170990pix interfaceC170990pix = this.LLJJL;
        if (interfaceC170990pix != null) {
            interfaceC170990pix.onProgress(j);
        }
    }

    @Override // com.ss.lyrax.live_core.core.engine.AudioDeviceModule.RenderObserver
    public final void onStopped() {
    }

    public final void pause() {
        AudioRenderSink audioRenderSink = this.LLJJJIL;
        if (audioRenderSink != null) {
            audioRenderSink.pause();
        }
    }

    public final synchronized Buffer process(Buffer buffer, int i, int i2, int i3, long j) {
        return buffer;
    }

    public final synchronized void release() {
        ARunnableS72S0100000_23_I1 aRunnableS72S0100000_23_I1 = new ARunnableS72S0100000_23_I1(this, 204);
        if (!this.LLJLILLLLZIIL) {
            aRunnableS72S0100000_23_I1.run();
        } else if (!this.LLJLL) {
            if (00fM.t3() == this.LLJJIJI.getLooper().getThread()) {
                aRunnableS72S0100000_23_I1.run();
            } else {
                00fM.LJJLJ(this.LLJJIJI, new ARunnableS52S0200000_23_I1(this, aRunnableS72S0100000_23_I1, 79));
            }
        }
    }

    public final void resume() {
        AudioRenderSink audioRenderSink = this.LLJJJIL;
        if (audioRenderSink != null) {
            audioRenderSink.resume();
        }
    }

    @Override // X.AbstractC171130pjB
    public final void setEnable(boolean z) {
        this.LL = z;
        AudioDeviceModule audioDeviceModule = this.LLJJJ;
        if (audioDeviceModule != null) {
            audioDeviceModule.enableApmProcess(z);
        }
        if (z) {
            LLJJIJIIJIL(this.LLJJJJLIIL);
        } else {
            if (audioDeviceModule != null) {
                audioDeviceModule.setMicVolume(1.0f);
            }
            AudioRenderSink audioRenderSink = this.LLJJJIL;
            if (audioRenderSink != null) {
                audioRenderSink.stop();
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setEnable ");
        sbLIZ.append(z);
        sbLIZ.append(" adm ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(" voice ");
        sbLIZ.append(this.LLJJJJLIIL);
        AVLog.iod("LiveCoreKaraokFilterV2", 02y4.LIZIZ(sbLIZ));
    }
}
