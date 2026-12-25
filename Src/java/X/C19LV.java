package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.19LV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19LV {
    public final Function0<Long> LIZ = AFwS155S0000000_25_I1.get$arr$(192);
    public C19LU LIZIZ = C19LU.LLJJIJIIJIL;
    public long LIZJ;
    public Function0<Unit> LIZLLL;
    public Long LJ;
    public long LJFF;

    public C19LV(int i) {
    }

    public final void LIZ() {
        Long l = this.LJ;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = this.LJFF;
            long jLongValue2 = ((Number) this.LIZ.invoke()).longValue() - jLongValue;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            this.LJFF = j + jLongValue2;
            this.LJ = null;
        }
    }
}
