package X;

import kotlin.Unit;
import kotlin.ranges.IntRange;

/* renamed from: X.00oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C183200oG {
    public final C107700c5<C183800oM> LIZ = new C107700c5<>(new C183800oM[16]);

    public final void LIZ(Throwable th) {
        C107700c5<C183800oM> c107700c5 = this.LIZ;
        int i = c107700c5.LLJJIJIIJIL;
        046Z[] r2 = new 046Z[i];
        for (int i2 = 0; i2 < i; i2++) {
            r2[i2] = c107700c5.LL[i2].LIZIZ;
        }
        for (int i3 = 0; i3 < i; i3++) {
            r2[i3].LJJIIJZLJL(th);
        }
        if (this.LIZ.LLJJIJIIJIL != 0) {
            C228200vW.LIZJ("uncancelled requests present");
        }
    }

    public final void LIZIZ() {
        IntRange intRangeLJIIZILJ = 03K8.LJIIZILJ(0, this.LIZ.LLJJIJIIJIL);
        int i = ((03BF) intRangeLJIIZILJ).LL;
        int i2 = ((03BF) intRangeLJIIZILJ).LLJJIJI;
        if (i <= i2) {
            while (true) {
                046Z<Unit> r1 = this.LIZ.LL[i].LIZIZ;
                Unit unit = Unit.LIZ;
                030D.constructor-impl(unit);
                r1.resumeWith(unit);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.LIZ.LJIIIZ();
    }
}
