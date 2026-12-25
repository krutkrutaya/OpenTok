package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1DqS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C171091DqS {
    public final Function0<Boolean> LIZ;
    public 1OLA LIZIZ;
    public C171131DqW LIZJ;
    public Long LIZLLL;
    public InterfaceC171361Dqt LJ;

    public C171091DqS(AwS523S0100000_33_I1 awS523S0100000_33_I1) {
        this.LIZ = awS523S0100000_33_I1;
    }

    public final void LIZ() {
        ViewGroup viewGroup;
        if (this.LJ != null) {
            this.LJ = null;
            C171131DqW c171131DqW = this.LIZJ;
            if (c171131DqW != null) {
                1OKC.LIZ.LJFF(c171131DqW);
            }
            1OLA r1 = this.LIZIZ;
            if (r1 != null) {
                r1.LJIILLIIL(1OL8.PLAY_SELECTION);
            }
        }
        1OLA r2 = this.LIZIZ;
        if (r2 != null) {
            r2.LJIJ(1OL8.RELEASE);
            ViewParent parent = r2.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(r2, viewGroup);
            }
        }
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
    }
}
