package X;

import android.os.HandlerThread;
import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.player.sdk.audio.SimAudioFocusManager;
import java.lang.ref.WeakReference;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.0654, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0654 implements 03ir {
    public static boolean LJIILIIL;
    public boolean LIZJ;
    public boolean LIZLLL;
    public boolean LJI;
    public boolean LJII;
    public 03bM LJIIJJI;
    public float LIZ = -1.0f;
    public float LIZIZ = -1.0f;
    public float LJ = 1.0f;
    public final AnonymousClass0657 LJFF = (AnonymousClass0657) AnonymousClass0657.LJIIIZ.getValue();
    public final C065G LJIIIIZZ = new C065D() { // from class: X.065G
        @Override // X.C065D
        public final boolean LIZ() {
            return this.LIZ.LJI;
        }

        @Override // X.C065D
        public final void LIZIZ() {
            03LX r1;
            this.LIZ.getClass();
            AnonymousClass0654.LJIILIIL = 03aJ.LJJIIJZLJL() && 03ad.LIZJ.getAutoAudioFocus();
            03bO r0 = this.LIZ.LJIIJJI;
            if (r0 == null || (r1 = r0.LJ) == null) {
                return;
            }
            if (r1.isPlaying() || r1.isLoading()) {
                this.LIZ.LIZJ();
            }
        }

        @Override // X.C065D
        public final void onWindowFocusChanged(boolean z) {
            03bO r0 = this.LIZ.LJIIJJI;
            03LX r1 = r0 != null ? r0.LJ : null;
            if (!z || r1 == null) {
                return;
            }
            if (r1.isPlaying() || r1.isLoading()) {
                this.LIZ.LIZJ();
            }
        }
    };
    public final WeakReference<C065D> LJIIIZ = new WeakReference<>(this.LJIIIIZZ);
    public final BPEAHandler LJIIJ = new BPEAHandler(Looper.getMainLooper());
    public final C065K LJIIL = new C065I() { // from class: X.065K
        @Override // X.C065I
        public final void LIZ(boolean z, boolean z2) {
            03LX r0;
            03LX r02;
            float fLJJJJLI = -1.0f;
            if (z) {
                AnonymousClass0654 anonymousClass0654 = this.LIZ;
                anonymousClass0654.LJI = true;
                if (AnonymousClass0654.LJIILIIL && !anonymousClass0654.LIZJ && anonymousClass0654.LIZLLL) {
                    float f = anonymousClass0654.LIZ;
                    if (f > 0.0f) {
                        03bO r03 = anonymousClass0654.LJIIJJI;
                        if (r03 != null && (r02 = r03.LJ) != null) {
                            r02.LIZ(f, f);
                        }
                        anonymousClass0654.LIZIZ = -1.0f;
                        return;
                    }
                    return;
                }
                return;
            }
            AnonymousClass0654 anonymousClass06542 = this.LIZ;
            anonymousClass06542.LJI = false;
            if (!AnonymousClass0654.LJIILIIL || anonymousClass06542.LIZJ || !anonymousClass06542.LIZLLL || anonymousClass06542.LIZIZ >= 0.0f) {
                return;
            }
            03bO r04 = anonymousClass06542.LJIIJJI;
            if (r04 != null && (r0 = r04.LJ) != null) {
                fLJJJJLI = r0.LJJJJLI();
                anonymousClass06542.LIZ = fLJJJJLI;
            }
            anonymousClass06542.LIZ = fLJJJJLI;
            if (fLJJJJLI > 0.0f) {
                if (z2 && ((Boolean) 03aJ.LJJJJIZL.getValue()).booleanValue()) {
                    return;
                }
                03bO r05 = anonymousClass06542.LJIIJJI;
                03LX r2 = r05 != null ? r05.LJ : null;
                float f2 = anonymousClass06542.LJ;
                if (f2 < 0.0f || r2 == null) {
                    return;
                }
                float f3 = anonymousClass06542.LIZ * f2;
                anonymousClass06542.LIZIZ = f3;
                r2.LIZ(f3, f3);
            }
        }
    };

    public final void LIZ(03bM r3) {
        if (this.LJIIJJI == null) {
            this.LJIIJJI = r3;
            this.LIZLLL = ((Boolean) 03aJ.LJJJJI.getValue()).booleanValue();
            this.LJ = ((Number) 03aJ.LJJJJJ.getValue()).floatValue();
            LJIILIIL = 03aJ.LJJIIJZLJL() && 03ad.LIZJ.getAutoAudioFocus();
            if (03aJ.LJJIIJZLJL()) {
                LIZLLL(true);
            }
        }
    }

    public final void LIZIZ() {
        if (!LJIILIIL || this.LIZJ) {
            return;
        }
        AnonymousClass0657 anonymousClass0657 = this.LJFF;
        C065K c065k = this.LJIIL;
        BPEAHandler bPEAHandler = this.LJIIJ;
        if (anonymousClass0657.LIZ == null) {
            HandlerThread handlerThread = new HandlerThread("SimAudioFocusManager");
            handlerThread.start();
            anonymousClass0657.LIZ = new SimAudioFocusManager.checkStart.1(anonymousClass0657, 00fM.Q2(handlerThread));
        }
        Message messageObtain = Message.obtain();
        messageObtain.what = 2;
        messageObtain.obj = new 1PwX(2, this, c065k, bPEAHandler);
        00fM.LJLIIIL(anonymousClass0657.LIZ, messageObtain);
        this.LJI = false;
        this.LIZ = -1.0f;
        this.LIZIZ = -1.0f;
    }

    public final void LIZJ() {
        if (!LJIILIIL || this.LIZJ || this.LJI) {
            return;
        }
        this.LJFF.LJII(this, this.LJIIL, this.LJIIJ);
    }

    public final void LIZLLL(boolean z) {
        if (z) {
            if (this.LJII) {
                return;
            }
            InterfaceC203206ha interfaceC203206ha = C205606hy.LIZ;
            if (interfaceC203206ha != null) {
                ((CopyOnWriteArrayList) ((C203906hh) interfaceC203206ha).LIZ).add(this.LJIIIZ);
            }
            this.LJII = true;
            return;
        }
        if (this.LJII) {
            InterfaceC203206ha interfaceC203206ha2 = C205606hy.LIZ;
            if (interfaceC203206ha2 != null) {
                ((CopyOnWriteArrayList) ((C203906hh) interfaceC203206ha2).LIZ).remove(this.LJIIIZ);
            }
            this.LJII = false;
        }
    }

    public final void release() {
        this.LJIIJJI = null;
        LIZLLL(false);
    }

    public final void setMute(boolean z) {
        this.LIZJ = z;
    }
}
