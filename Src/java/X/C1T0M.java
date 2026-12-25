package X;

import android.os.Bundle;
import bej.p;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import sra.a;

/* renamed from: X.1T0M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T0M extends a implements InterfaceC311941Rim {
    public final String LLJJJJJIL;
    public AVChallenge LLJJJJLIIL;

    public C1T0M() {
        this(null);
    }

    public C1T0M(String str) {
        this.LLJJJJJIL = str;
        LJ(AFwS191S0000000_17_I1.get$arr$(67));
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC311941Rim
    public final C1Rj2 LIZIZ() {
        return C1Rj2.P1;
    }

    @Override // X.InterfaceC311941Rim
    public final /* synthetic */ boolean LIZJ() {
        return false;
    }

    public final void LJIIIIZZ() {
        if (this.LLJJJJJIL == null && 0aY6.LIZ()) {
            LJIIJJI();
            return;
        }
        String str = this.LLJJJJJIL;
        if (str != null) {
            p.LIZLLL.LIZIZ(str, new 017i() { // from class: X.1T0N
                public final void accept(Object obj) {
                    C1T0M c1t0m = this.LL;
                    c1t0m.LLJJJJLIIL = (AVChallenge) obj;
                    c1t0m.LJIIJJI();
                }
            }, new 017i() { // from class: X.1T0O
                public final void accept(Object obj) {
                    this.LL.LJIIJJI();
                }
            });
        }
    }

    public final void LJIIL(Bundle bundle) {
        String string = bundle.getString("Key_challenge_id");
        p.LIZLLL.LIZJ(string, new 017i() { // from class: X.1T0P
            public final void accept(Object obj) {
                this.LL.LLJJJJLIIL = (AVChallenge) obj;
            }
        });
    }

    public final Bundle LJIILIIL() {
        if (this.LLJJJJLIIL == null) {
            return null;
        }
        Bundle bundle = new Bundle();
        00fM.LJJIJL(bundle, "Key_mv_challenge", this.LLJJJJLIIL);
        return bundle;
    }
}
