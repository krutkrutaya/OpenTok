package X;

import com.ss.android.ugc.aweme.speedpredictor.api.ISpeedCalculator;
import com.ss.ttvideoengine.TTVideoEngine;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.06al, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C160906al implements 05Qe {
    public final Map<0ARQ, 0ARU> LIZ = new HashMap();
    public final ISpeedCalculator LIZIZ;
    public final boolean LIZJ;

    public C160906al() {
        03WD.LIZ().LIZJ();
        this.LIZIZ = 03WJ.LIZJ();
        this.LIZJ = ((Boolean) 03aJ.LJJJLIIL.getValue()).booleanValue();
    }

    public final void LIZ() {
        this.LIZIZ.LIZ();
    }

    public final void LIZIZ(int i) {
        if (this.LIZJ) {
            TTVideoEngine.LJJIIZ(1002, i);
        } else {
            this.LIZIZ.LIZIZ(i);
        }
    }

    public final double LIZJ() {
        return this.LIZIZ.LIZJ();
    }

    public final 05Ql[] LIZLLL() {
        0FO0[] r4 = this.LIZIZ.LIZLLL();
        if (r4 == null) {
            return null;
        }
        05Ql[] r3 = new 05Ql[r4.length];
        for (int i = 0; i < r4.length; i++) {
            0FO0 r5 = r4[i];
            r3[i] = r5 == null ? null : new 05Ql(r5.LLJJIJIIJIL, r5.LL / 8.0d, (long) r5.LLJJIJI, r5.LLJJIJIL);
        }
        return r3;
    }

    public final void LJ(double d) {
        this.LIZIZ.LJ(d);
    }

    public final void LJFF(double d, double d2, long j) {
        this.LIZIZ.LJI(new 0FO0(d2 * 8.0d, j));
    }

    public final void LJI(0ARQ r3) {
        0ARW r1 = new 0ARW((0ARS) r3);
        this.LIZIZ.LJFF(r1);
        ((HashMap) this.LIZ).put(r3, r1);
    }

    public final double getSpeed() {
        return this.LIZJ ? TTVideoEngine.LJJLIIIJJI() : this.LIZIZ.LJIIIZ();
    }
}
