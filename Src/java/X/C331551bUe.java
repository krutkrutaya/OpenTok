package X;

import Y.ARunnableS34S1100000_44_I1;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.lynx.clay.embedding.engine.loader.ResourceLoaderImpl;
import com.lynx.clay.embedding.engine.plugins.audio.AudioPlayer;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.1bUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331551bUe implements InterfaceC331561bUf {
    public final AudioPlayer LIZ;
    public InterfaceC331571bUg LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public int LIZLLL = 0;
    public int LJ = 0;
    public boolean LJFF = false;
    public boolean LJI = false;
    public float LJII = 1.0f;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.1bUh] */
    public C331551bUe(AudioPlayer audioPlayer, String str) {
        this.LIZ = audioPlayer;
        int iHashCode = str.hashCode();
        if (iHashCode == -238594573) {
            if (str.equals("short-compat")) {
                this.LIZIZ = 0Pie.COMPACT.create(00fM.M3(audioPlayer.getFlutterView().getContext()));
            }
            this.LIZIZ.tp(new 0qDi() { // from class: X.1bUh
                public final void LIZ(int i, boolean z) {
                    if (z) {
                        C331551bUe c331551bUe = this.LIZ;
                        c331551bUe.LIZLLL = i;
                        AudioPlayer audioPlayer2 = c331551bUe.LIZ;
                        audioPlayer2.onPrepared(audioPlayer2.getCurrentSrcID());
                        C331551bUe c331551bUe2 = this.LIZ;
                        if (c331551bUe2.LJFF || c331551bUe2.LIZ.isAutoplay()) {
                            this.LIZ.LIZIZ();
                        }
                    } else {
                        AudioPlayer audioPlayer3 = this.LIZ.LIZ;
                        audioPlayer3.onError(-1, "load error", audioPlayer3.getCurrentSrcID());
                    }
                    this.LIZ.LIZJ.set(false);
                }
            });
        } else if (iHashCode == 109413500) {
            str.equals("short");
        }
        this.LIZIZ = 0Pie.SYSTEM.create(00fM.M3(audioPlayer.getFlutterView().getContext()));
        this.LIZIZ.tp(new 0qDi() { // from class: X.1bUh
            public final void LIZ(int i, boolean z) {
                if (z) {
                    C331551bUe c331551bUe = this.LIZ;
                    c331551bUe.LIZLLL = i;
                    AudioPlayer audioPlayer2 = c331551bUe.LIZ;
                    audioPlayer2.onPrepared(audioPlayer2.getCurrentSrcID());
                    C331551bUe c331551bUe2 = this.LIZ;
                    if (c331551bUe2.LJFF || c331551bUe2.LIZ.isAutoplay()) {
                        this.LIZ.LIZIZ();
                    }
                } else {
                    AudioPlayer audioPlayer3 = this.LIZ.LIZ;
                    audioPlayer3.onError(-1, "load error", audioPlayer3.getCurrentSrcID());
                }
                this.LIZ.LIZJ.set(false);
            }
        });
    }

    @Override // X.InterfaceC331561bUf
    public final void LIZ(boolean z) {
        InterfaceC331571bUg interfaceC331571bUg;
        int i = this.LJ;
        if (i == 0 || (interfaceC331571bUg = this.LIZIZ) == null) {
            return;
        }
        float f = z ? 0.0f : this.LJII;
        interfaceC331571bUg.rp(f, f, i);
    }

    public final void LIZIZ() {
        float f = this.LIZ.isMute() ? 0.0f : this.LJII;
        int iPp = this.LIZIZ.pp(f, f, this.LIZLLL, this.LIZ.isLoop() ? -1 : 0);
        this.LJ = iPp;
        if (iPp == 0) {
            0qEg.LIZLLL(6, "AudioPlayerSPImpl", "play sound failed");
        }
    }

    @Override // X.InterfaceC331561bUf
    public final int LJ() {
        return 0;
    }

    @Override // X.InterfaceC331561bUf
    public final void LJFF(int i) {
    }

    @Override // X.InterfaceC331561bUf
    public final void LJI(String str) {
        AudioPlayer audioPlayer;
        if (str == null || str.isEmpty() || this.LIZIZ == null || (audioPlayer = this.LIZ) == null) {
            return;
        }
        if (!audioPlayer.isRemoteUrl(str)) {
            new BPEAThread(new ARunnableS34S1100000_44_I1(this, str, 39)).start();
        } else if (this.LIZ != null) {
            ResourceLoaderImpl.create().loadAsFile(str, new InterfaceC331631bUm() { // from class: X.1bUk
            }, false);
        }
    }

    @Override // X.InterfaceC331561bUf
    public final int LJII() {
        return 0;
    }

    @Override // X.InterfaceC331561bUf
    public final void LJIIIIZZ() {
        if (this.LJI) {
            return;
        }
        0qEg.LIZLLL(6, "AudioPlayerSPImpl", "enterBackground");
        InterfaceC331571bUg interfaceC331571bUg = this.LIZIZ;
        if (interfaceC331571bUg != null) {
            interfaceC331571bUg.qp();
        }
        this.LJI = true;
    }

    @Override // X.InterfaceC331561bUf
    public final int LJIIIZ() {
        return 0;
    }

    @Override // X.InterfaceC331561bUf
    public final void LJIIJ() {
        if (this.LJI) {
            0qEg.LIZLLL(6, "AudioPlayerSPImpl", "enterForeground");
            InterfaceC331571bUg interfaceC331571bUg = this.LIZIZ;
            if (interfaceC331571bUg != null) {
                interfaceC331571bUg.sp();
            }
            this.LJI = false;
        }
    }

    @Override // X.InterfaceC331561bUf
    public final void LJIIJJI(int i) {
    }

    @Override // X.InterfaceC331561bUf
    public final int LJLZ() {
        return 0;
    }

    @Override // X.InterfaceC331561bUf
    public final void dispose() {
        0qEg.LIZLLL(6, "AudioPlayerSPImpl", "dispose");
        InterfaceC331571bUg interfaceC331571bUg = this.LIZIZ;
        if (interfaceC331571bUg != null) {
            interfaceC331571bUg.release();
            this.LIZIZ = null;
        }
    }

    @Override // X.InterfaceC331561bUf
    public final int getDuration() {
        return 0;
    }

    @Override // X.InterfaceC331561bUf
    public final void pause() {
        0qEg.LIZLLL(5, "AudioPlayerSPImpl", "pause");
        int i = this.LJ;
        if (i == 0) {
            0qEg.LIZLLL(5, "AudioPlayerSPImpl", "nothing to pause");
        } else {
            this.LIZIZ.pause(i);
        }
    }

    @Override // X.InterfaceC331561bUf
    public final void play() {
        if (this.LIZIZ == null || this.LIZ == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("play ");
        sbLIZ.append(this.LJ);
        0qEg.LIZLLL(6, "AudioPlayerSPImpl", 02y4.LIZIZ(sbLIZ));
        int i = this.LJ;
        if (i != 0) {
            this.LIZIZ.op(i);
        }
        if (this.LIZLLL != 0) {
            LIZIZ();
        } else if (this.LIZJ.get()) {
            this.LJFF = true;
        }
    }

    @Override // X.InterfaceC331561bUf
    public final void prepare() {
    }

    @Override // X.InterfaceC331561bUf
    public final void resume() {
        0qEg.LIZLLL(6, "AudioPlayerSPImpl", "resume");
        InterfaceC331571bUg interfaceC331571bUg = this.LIZIZ;
        if (interfaceC331571bUg != null) {
            interfaceC331571bUg.resume(this.LJ);
        }
    }

    @Override // X.InterfaceC331561bUf
    public final void setLoop(boolean z) {
        0qEg.LIZLLL(6, "AudioPlayerSPImpl", "setLoop");
        int i = this.LJ;
        if (i != 0) {
            this.LIZIZ.up(i, z ? -1 : 0);
        }
    }

    @Override // X.InterfaceC331561bUf
    public final void setVid(String str) {
    }

    @Override // X.InterfaceC331561bUf
    public final void setVolume(float f) {
        AudioPlayer audioPlayer;
        this.LJII = f;
        if (this.LIZIZ == null || (audioPlayer = this.LIZ) == null || this.LJ == 0 || audioPlayer.isMute()) {
            return;
        }
        this.LIZIZ.rp(f, f, this.LJ);
    }

    @Override // X.InterfaceC331561bUf
    public final void stop() {
        0qEg.LIZLLL(5, "AudioPlayerSPImpl", "stop");
        int i = this.LJ;
        if (i == 0) {
            0qEg.LIZLLL(5, "AudioPlayerSPImpl", "nothing to stop");
        } else {
            this.LIZIZ.op(i);
        }
    }
}
