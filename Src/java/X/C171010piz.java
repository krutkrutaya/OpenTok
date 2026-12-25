package X;

import com.ss.lyrax.live_core.ILyraxLiveAudioKTVPlayer$Listener;
import com.ss.lyrax.live_core.LyraxLiveAudioKTVPlayerImpl;
import com.ss.lyrax.live_core.utils.log.AVLog;
import java.nio.Buffer;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import kotlin.jvm.internal.AwS544S0100000_23_I1;
import kotlin.jvm.internal.AwS575S0100000_23_I1;
import kotlin.jvm.internal.AwS605S0100000_23_I1;
import kotlin.text.w;

/* renamed from: X.0piz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171010piz extends AbstractC171130pjB {
    public final LyraxLiveAudioKTVPlayerImpl LLJJIJI;
    public final Function1<Float, Unit> LLJJIJIIJIL;
    public final Function1<String, Unit> LLJJIJIL;
    public final Function1<Boolean, Unit> LLJJJ;
    public final Function1<Boolean, Unit> LLJJJIL;
    public final Function2<String, String, Integer> LLJJJJ;
    public final Function1<Function0<Unit>, Unit> LLJJJJJIL;
    public final 038Y<Integer, Integer, Integer, Unit> LLJJJJLIIL;
    public volatile boolean LLJJLIIIJLLLLLLLZ;
    public C171020pj0 LLJL;
    public volatile InterfaceC170990pix LLJLIL;
    public final String LLJJL = "LiveCoreKaraokFilterNativeWrapper";
    public float LLJLILLLLZIIL = 0.75f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [X.0piy] */
    public C171010piz(LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl, AwS544S0100000_23_I1 awS544S0100000_23_I1, AwS544S0100000_23_I1 awS544S0100000_23_I12, AwS544S0100000_23_I1 awS544S0100000_23_I13, AwS544S0100000_23_I1 awS544S0100000_23_I14, AwS575S0100000_23_I1 awS575S0100000_23_I1, AwS544S0100000_23_I1 awS544S0100000_23_I15, AwS605S0100000_23_I1 awS605S0100000_23_I1) {
        this.LLJJIJI = lyraxLiveAudioKTVPlayerImpl;
        this.LLJJIJIIJIL = awS544S0100000_23_I1;
        this.LLJJIJIL = awS544S0100000_23_I12;
        this.LLJJJ = awS544S0100000_23_I13;
        this.LLJJJIL = awS544S0100000_23_I14;
        this.LLJJJJ = awS575S0100000_23_I1;
        this.LLJJJJJIL = awS544S0100000_23_I15;
        this.LLJJJJLIIL = awS605S0100000_23_I1;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeSetLoopCount(j, -1), "setLoopCount");
        LLJJJIL(lyraxLiveAudioKTVPlayerImpl.LIZIZ(new ILyraxLiveAudioKTVPlayer$Listener() { // from class: X.0piy
            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioKTVPlayer$Listener
            public final void onProgress(long j2) {
                InterfaceC170990pix interfaceC170990pix = this.LIZ.LLJLIL;
                if (interfaceC170990pix != null) {
                    interfaceC170990pix.onProgress(j2);
                }
            }

            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioKTVPlayer$Listener
            public final void onSeeked(int i, boolean z) {
            }

            @Override // com.ss.lyrax.live_core.ILyraxLiveAudioKTVPlayer$Listener
            public final void onStateChanged(int i, int i2) {
                InterfaceC170990pix interfaceC170990pix = this.LIZ.LLJLIL;
                if (interfaceC170990pix == null) {
                    return;
                }
                if (i == 3 || i == 7) {
                    interfaceC170990pix.start();
                    return;
                }
                if (i == 8) {
                    interfaceC170990pix.stop();
                    return;
                }
                if (i == 6 && (interfaceC170990pix instanceof InterfaceC171060pj4)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ktv player error ");
                    sbLIZ.append(i2);
                    ((InterfaceC171060pj4) interfaceC170990pix).LLLLLLLLL(i2, new Exception(02y4.LIZIZ(sbLIZ)));
                }
            }
        }), "setListener");
    }

    public final void LLIZ() {
    }

    public final void LLIZLLLIL(String str) {
        LLJJJJ(str, null);
    }

    public final void LLJ(String str, String str2) {
        LLJJJJ(str, str2);
    }

    public final void LLJI(InterfaceC171060pj4 interfaceC171060pj4) {
        this.LLJLIL = interfaceC171060pj4;
    }

    public final void LLJIJIL(float f) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        int i = (int) (f * 100.0f);
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeSetMusicVolume(j, i), "setMusicVolume");
    }

    public final void LLJILJIL() {
    }

    public final void LLJILJILJ(boolean z) {
        String str = this.LLJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setHardwareEchoMode ");
        sbLIZ.append(z);
        sbLIZ.append(" (java-side)");
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJILLL() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeSetLoopCount(j, 1), "setLoopCount");
    }

    public final void LLJJ(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeSetMixerEnable(j, true), "setMixerEnable");
    }

    public final void LLJJI(boolean z) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeEnableOriginalMusic(j, z), "enableOriginalMusic");
    }

    public final void LLJJIII(boolean z) {
        if (!this.LLJJLIIIJLLLLLLLZ) {
            this.LLJJJ.invoke(Boolean.valueOf(z));
        }
        String str = this.LLJJL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setSoftwareEchoMode ");
        sbLIZ.append(z);
        AVLog.iod(str, 02y4.LIZIZ(sbLIZ));
    }

    public final void LLJJIJI(String str) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJJIJIL.invoke(str);
    }

    public final void LLJJIJIIJIL(float f) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        this.LLJLILLLLZIIL = f;
        this.LLJJIJIIJIL.invoke(Float.valueOf(f));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.0pj0, X.0pj3] */
    @Override // X.AbstractC171130pjB
    public final AbstractC171050pj3 LLJJIJIL() {
        C171020pj0 c171020pj0 = this.LLJL;
        if (c171020pj0 != null) {
            return c171020pj0;
        }
        final Function2<String, String, Integer> function2 = this.LLJJJJ;
        final Function1<Boolean, Unit> function1 = this.LLJJJIL;
        ?? r2 = new AbstractC171050pj3(function1, function2) { // from class: X.0pj0
            public final Function2<String, String, Integer> LIZ;
            public final Function1<Boolean, Unit> LIZIZ;

            {
                this.LIZ = function2;
                this.LIZIZ = function1;
            }

            @Override // X.AbstractC171050pj3
            public final void enablePlayerMode(boolean z, boolean z2) {
                super.enablePlayerMode(z, z2);
                this.LIZIZ.invoke(Boolean.valueOf(z));
            }

            @Override // X.AbstractC171050pj3
            public final boolean isEnable() {
                return this.mEnable;
            }

            @Override // X.AbstractC171050pj3
            public final int setAudioStrangeResource(String str, String str2) {
                return ((Number) this.LIZ.invoke(str, str2)).intValue();
            }
        };
        this.LLJL = r2;
        return r2;
    }

    @Override // X.AbstractC171130pjB
    public final void LLJJJ(double d) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        int i = (int) d;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeSetPitch(j, i), "setPitch");
    }

    public final void LLJJJIL(int i, String str) {
        if (i != 0) {
            String str2 = this.LLJJL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(" code=");
            sbLIZ.append(i);
            AVLog.iod(str2, 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LLJJJJ(String str, String str2) {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        String str3 = null;
        if ((str == null || str.length() == 0) || w.LJIJ(str, "audio_dummy", false)) {
            str = null;
        }
        if (str2 != null && str2.length() != 0 && !w.LJIJ(str2, "audio_dummy", false)) {
            str3 = str2;
        }
        int iNativePlayBgMusic = 2;
        if (str == null || str.length() == 0) {
            LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
            long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
            if (!lyraxLiveAudioKTVPlayerImpl.LIZIZ && j != 0) {
                iNativePlayBgMusic = LyraxLiveAudioKTVPlayerImpl.nativeStopBgMusic(j);
            }
            LLJJJIL(iNativePlayBgMusic, "stopBgMusic");
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl2 = this.LLJJIJI;
        C171030pj1 c171030pj1 = new C171030pj1();
        if (str == null) {
            str = "";
        }
        c171030pj1.LIZ = str;
        if (str3 == null) {
            str3 = "";
        }
        c171030pj1.LIZIZ = str3;
        c171030pj1.LIZJ = EnumC171040pj2.BGM;
        c171030pj1.LIZLLL = (int) 0;
        c171030pj1.LJ = 1;
        c171030pj1.LJFF = C0pWP.MIX_WITH_MIC;
        long j2 = lyraxLiveAudioKTVPlayerImpl2.LIZ;
        if (!lyraxLiveAudioKTVPlayerImpl2.LIZIZ && j2 != 0) {
            iNativePlayBgMusic = LyraxLiveAudioKTVPlayerImpl.nativePlayBgMusic(j2, c171030pj1.LIZ, c171030pj1.LIZIZ, c171030pj1.LIZJ.getValue(), c171030pj1.LIZLLL, c171030pj1.LJ, c171030pj1.LJFF.getValue());
        }
        LLJJJIL(iNativePlayBgMusic, "playBgMusic");
    }

    public final void initEarMonitor() {
        this.LLJJJJJIL.invoke(new AwS513S0100000_23_I1(this, 36));
    }

    @Override // X.AbstractC171130pjB
    public final boolean isEnable() {
        return this.LL;
    }

    public final void pause() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativePauseBgMusic(j), "pauseBgMusic");
    }

    public final Buffer process(Buffer buffer, int i, int i2, int i3, long j) {
        return buffer;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final synchronized void release() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            super/*com.ss.lyrax.live_core.core.engine.NativeObject*/.release();
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = true;
        this.LLJLIL = null;
        this.LLJJIJI.LIZIZ(null);
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        if (!lyraxLiveAudioKTVPlayerImpl.LIZIZ && j != 0) {
            LyraxLiveAudioKTVPlayerImpl.nativeSetEnable(j, false);
        }
        this.LLJJIJI.LIZ();
        C171020pj0 c171020pj0 = this.LLJL;
        if (c171020pj0 != null) {
            c171020pj0.release();
        }
        this.LLJL = null;
        super/*com.ss.lyrax.live_core.core.engine.NativeObject*/.release();
    }

    public final void resume() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeResumeBgMusic(j), "resumeBgMusic");
    }

    @Override // X.AbstractC171130pjB
    public final void setEnable(boolean z) {
        this.LL = z;
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LyraxLiveAudioKTVPlayerImpl lyraxLiveAudioKTVPlayerImpl = this.LLJJIJI;
        long j = lyraxLiveAudioKTVPlayerImpl.LIZ;
        LLJJJIL((lyraxLiveAudioKTVPlayerImpl.LIZIZ || j == 0) ? 2 : LyraxLiveAudioKTVPlayerImpl.nativeSetEnable(j, z), "setEnable");
        if (z) {
            this.LLJJIJIIJIL.invoke(Float.valueOf(this.LLJLILLLLZIIL));
        }
    }
}
