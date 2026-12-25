package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0tkV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166710tkV {
    public final Function0<Long> LIZ = AFwS155S0000000_25_I1.get$arr$(378);
    public final Function1<Long, Unit> LIZIZ;
    public Long LIZJ;
    public long LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C166710tkV(AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LIZIZ = awS548S0100000_27_I1;
    }

    public final void LIZ() {
        Long l = this.LIZJ;
        if (l != null) {
            long jLongValue = l.longValue();
            long j = this.LIZLLL;
            long jLongValue2 = ((Number) this.LIZ.invoke()).longValue() - jLongValue;
            if (jLongValue2 < 0) {
                jLongValue2 = 0;
            }
            this.LIZLLL = j + jLongValue2;
            this.LIZJ = null;
        }
    }
}
