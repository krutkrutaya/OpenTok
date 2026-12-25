package X;

import X.C05z4;
import Y.ARunnableS91S0100000_42_I1;
import java.util.Collections;

/* renamed from: X.1Wmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C253041Wmi<DH extends C05z4> {
    public volatile boolean LIZ;
    public boolean LIZIZ;
    public DH LIZJ;
    public C253031Wmh LIZLLL;

    public C253041Wmi(C05zJ c05zJ) {
        boolean zLIZIZ = LIZIZ();
        Collections.emptyMap();
        this.LIZJ = c05zJ;
        if (zLIZIZ) {
            this.LIZLLL.LJII(c05zJ);
        }
    }

    public final DH LIZ() {
        C253681Wnk.LIZLLL(this.LIZJ != null, null, null, Collections.emptyMap());
        return this.LIZJ;
    }

    public final boolean LIZIZ() {
        C253031Wmh c253031Wmh = this.LIZLLL;
        return c253031Wmh != null && c253031Wmh.LIZLLL == this.LIZJ;
    }

    public final void LIZJ(C253031Wmh c253031Wmh) {
        boolean z = this.LIZ;
        if (z && this.LIZ) {
            this.LIZ = false;
            C252951WmZ.LJ(new ARunnableS91S0100000_42_I1(this, 208));
        }
        if (LIZIZ()) {
            this.LIZLLL.LJII(null);
        }
        this.LIZLLL = c253031Wmh;
        if (c253031Wmh != null) {
            c253031Wmh.LJII(this.LIZJ);
        }
        if (!z || this.LIZ) {
            return;
        }
        this.LIZ = true;
        C252951WmZ.LJ(new ARunnableS91S0100000_42_I1(this, 207));
    }

    public final String toString() {
        09wt r2 = 095K.LIZIZ(this);
        r2.LIZ("controllerAttached", this.LIZ);
        r2.LIZ("holderAttached", this.LIZIZ);
        return r2.toString();
    }
}
