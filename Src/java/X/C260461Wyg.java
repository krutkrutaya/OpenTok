package X;

import android.content.Context;
import android.media.AudioManager;
import android.os.Handler;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Wyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C260461Wyg extends AbstractC260481Wyi implements InterfaceC260271WyN {
    public static final String LLJJJJ = C260461Wyg.class.getSimpleName();
    public final Context LLJJIJI;
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 56));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS532S0100000_42_I1(this, 55));
    public C260471Wyh LLJJJ;
    public long LLJJJIL;

    /* JADX WARN: Type inference failed for: r1v2, types: [X.1Wyh] */
    public C260461Wyg(Context context) {
        this.LLJJIJI = 00fM.M3(context);
        final WeakReference weakReference = new WeakReference(this);
        this.LLJJJ = new AudioManager.OnAudioFocusChangeListener(weakReference) { // from class: X.1Wyh
            public final WeakReference<C260461Wyg> LL;

            {
                this.LL = weakReference;
            }

            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                InterfaceC260521Wym interfaceC260521Wym;
                C260461Wyg c260461Wyg = this.LL.get();
                if (c260461Wyg == null) {
                    return;
                }
                if (i == -2 || i == -1) {
                    if (System.currentTimeMillis() > c260461Wyg.LLJJJIL) {
                        ((Handler) c260461Wyg.LLJJIJIIJIL.getValue()).sendEmptyMessageDelayed(1, 1000L);
                        return;
                    } else {
                        c260461Wyg.LJIL();
                        return;
                    }
                }
                if (i == 1) {
                    C1WUG.LIZIZ(C260461Wyg.LLJJJJ, "AUDIOFOCUS_GAIN, and resume the play");
                    C260531Wyn c260531Wyn = c260461Wyg.LL;
                    if (c260531Wyn == null || (interfaceC260521Wym = c260531Wyn.LIZJ) == null) {
                        return;
                    }
                    boolean z = interfaceC260521Wym.LIZLLL() == C1WUB.PLAYBACK_STATE_PAUSED;
                    C67940PeU c67940PeULJIIZILJ = interfaceC260521Wym.LJIIZILJ();
                    boolean zLJI = Intrinsics.LJI(c67940PeULJIIZILJ != null ? c67940PeULJIIZILJ.LIZ : null, "PAUSE_FROM_LOSS_FOCUS");
                    if (z && zLJI) {
                        interfaceC260521Wym.LJIIJ(null);
                    }
                }
            }
        };
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LIZ() {
        return false;
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260181WyE
    public final void LIZIZ(EnumC244491WXl enumC244491WXl) {
        LJIJJLI();
        String str = LLJJJJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("abandon focus because of onError: ");
        sbLIZ.append(enumC244491WXl);
        C1WUG.LIZ(str, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260181WyE
    public final void LJFF(C1WUB c1wub) {
        if (c1wub == C1WUB.PLAYBACK_STATE_ERROR || c1wub == C1WUB.PLAYBACK_STATE_STOPPED) {
            LJIJJLI();
            String str = LLJJJJ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("abandon focus because of: ");
            sbLIZ.append(c1wub);
            C1WUG.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJI(C67940PeU c67940PeU) {
        if (((Handler) this.LLJJIJIIJIL.getValue()).hasMessages(1)) {
            ((Handler) this.LLJJIJIIJIL.getValue()).removeMessages(1);
            C1WUG.LIZIZ(LLJJJJ, "Found pending execute pause task when stop invoked, remove this task immediate.");
        }
        this.LLJJJIL = System.currentTimeMillis() + 1000;
        LJIJJLI();
        return false;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJII(C67940PeU c67940PeU) {
        if (Intrinsics.LJI(c67940PeU != null ? c67940PeU.LIZ : null, "PAUSE_FROM_LOSS_FOCUS")) {
            C1WUG.LIZIZ(LLJJJJ, "Pause reason is loss focus, we needn't release audio focus for help us can retrieve focus again.");
            return false;
        }
        LJIJJLI();
        return false;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIIZ(C67940PeU c67940PeU) {
        if (LJIL()) {
            return false;
        }
        C1WUG.LIZJ(LLJJJJ, "Request audio focus failed, we intercept this play operation.");
        return true;
    }

    @Override // X.InterfaceC260271WyN
    public final boolean LJIIJ(C67940PeU c67940PeU) {
        if (LJIL()) {
            return false;
        }
        C1WUG.LIZIZ(LLJJJJ, "Request audio focus failed, we intercept this resume operation.");
        return true;
    }

    @Override // X.InterfaceC260271WyN
    public final C260201WyG LJIIL(C260201WyG c260201WyG) {
        return c260201WyG;
    }

    @Override // X.AbstractC260481Wyi, X.InterfaceC260561Wyq
    public final void LJIJJ(C260531Wyn c260531Wyn) {
        this.LL = c260531Wyn;
        InterfaceC260571Wyr interfaceC260571Wyr = c260531Wyn.LIZIZ;
        if (interfaceC260571Wyr != null) {
            interfaceC260571Wyr.LJIJJLI(this);
        }
    }

    public final void LJIJJLI() {
        try {
            C260471Wyh c260471Wyh = this.LLJJJ;
            if (c260471Wyh != null) {
                00fM.Ee((AudioManager) this.LLJJIJIL.getValue(), c260471Wyh);
            }
        } catch (Throwable th) {
            C1WUG.LIZ(LLJJJJ, th.getMessage());
        }
    }

    public final boolean LJIL() {
        C260471Wyh c260471Wyh = this.LLJJJ;
        return c260471Wyh != null && 00fM.Ie((AudioManager) this.LLJJIJIL.getValue(), c260471Wyh, 3, 1) == 1;
    }

    @Override // X.InterfaceC260561Wyq
    public final void onDetach() {
        InterfaceC260571Wyr interfaceC260571Wyr;
        LJIJJLI();
        C260531Wyn c260531Wyn = this.LL;
        if (c260531Wyn != null && (interfaceC260571Wyr = c260531Wyn.LIZIZ) != null) {
            interfaceC260571Wyr.LJJ(this);
        }
        this.LLJJJ = null;
    }
}
