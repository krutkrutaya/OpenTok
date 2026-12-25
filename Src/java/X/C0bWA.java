package X;

import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.0BWA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BWA extends 06ga {
    public int LIZ;
    public final C0BWB LIZIZ = new 06mR() { // from class: X.0BWB
        public final void LIZIZ(082X r4) {
            if ((r4 instanceof 085q) && ((085q) r4).LIZIZ == 2) {
                this.LIZ.LIZ++;
                06dj.LJIILLIIL.LIZJ(new C168370Rsp(r4));
                int iIntValue = ((Number) C0BW8.LIZ.getValue()).intValue();
                C0BWA c0bwa = this.LIZ;
                if (c0bwa.LIZ % iIntValue == 0) {
                    c0bwa.LIZLLL();
                }
            }
        }
    };

    public final void LIZ() {
        07de.LIZ.LIZ(this.LIZIZ);
    }

    public final 06gR LIZIZ() {
        return 06gR.AFTER_LOAD_MORE;
    }

    public final void LIZJ() {
        07dk r0 = 07de.LIZ;
        ((CopyOnWriteArraySet) r0.LIZIZ).remove(this.LIZIZ);
        this.LIZ = 0;
    }
}
