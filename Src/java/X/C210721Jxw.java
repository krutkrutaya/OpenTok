package X;

import Y.AfS19S0100100_16_I1;
import Y.AfS25S0200100_36_I1;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.1Jxw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210721Jxw {
    public static final TimeUnit LIZJ = TimeUnit.SECONDS;
    public final HashSet<C1Ja9> LIZ = new HashSet<>();
    public C462508Ar LIZIZ;

    public final void LIZ(String str, C1Ja9 c1Ja9) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addTimerCallback, source=");
        sbLIZ.append(str);
        sbLIZ.append(", timerCallback=");
        sbLIZ.append(c1Ja9.getName());
        sbLIZ.append(", presize=");
        sbLIZ.append(this.LIZ.size());
        06Q7.LIZIZ("CompetitionTimerManager", 02y4.LIZIZ(sbLIZ));
        this.LIZ.add(c1Ja9);
        C462508Ar c462508Ar = this.LIZIZ;
        if (c462508Ar == null || 0H9X.LIZIZ(Boolean.valueOf(c462508Ar.isDisposed()))) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("addTimerCallback_");
            sbLIZ2.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("start, source=");
            sbLIZ3.append(strLIZIZ);
            06Q7.LIZIZ("CompetitionTimerManager", 02y4.LIZIZ(sbLIZ3));
            C462508Ar c462508Ar2 = this.LIZIZ;
            if (c462508Ar2 != null) {
                0H7a.LJJLIL(c462508Ar2);
            }
            this.LIZIZ = null;
            final TimeUnit timeUnit = LIZJ;
            this.LIZIZ = (C462508Ar) new 0Iud(C03D3.LJJJJZ(0L, 1L, timeUnit, C237703wg.LIZ).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new AfS25S0200100_36_I1(this, timeUnit, 7)).LJJIJ(new C03CI() { // from class: X.1Jxz
                @Override // X.C03CI
                public final void run() {
                    this.LIZ.LIZIZ(0L, 0L, timeUnit);
                }
            }).LJJIJL(new AfS19S0100100_16_I1(timeUnit, 3))).LJIIZILJ().LJIJJLI();
        }
    }

    public final void LIZIZ(long j, long j2, TimeUnit timeUnit) {
        try {
            Iterator<C1Ja9> it = this.LIZ.iterator();
            while (it.hasNext()) {
                it.next().LJ(j, j2, timeUnit);
            }
        } catch (Exception unused) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("dispatchInterval, exception = ");
            sbLIZ.append(Unit.LIZ);
            06Q7.LJ("CompetitionTimerManager", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZJ(String str, C1Ja9 c1Ja9) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeTimerCallback, source=");
        sbLIZ.append(str);
        sbLIZ.append(", timerCallback=");
        sbLIZ.append(c1Ja9.getName());
        sbLIZ.append(", presize=");
        sbLIZ.append(this.LIZ.size());
        06Q7.LIZIZ("CompetitionTimerManager", 02y4.LIZIZ(sbLIZ));
        this.LIZ.remove(c1Ja9);
        if (this.LIZ.isEmpty()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("removeTimerCallback_");
            sbLIZ2.append(str);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("stop, source=");
            sbLIZ3.append(strLIZIZ);
            sbLIZ3.append(", presize=");
            sbLIZ3.append(this.LIZ.size());
            06Q7.LIZIZ("CompetitionTimerManager", 02y4.LIZIZ(sbLIZ3));
            C462508Ar c462508Ar = this.LIZIZ;
            if (c462508Ar != null) {
                0H7a.LJJLIL(c462508Ar);
            }
            this.LIZIZ = null;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("clearTimerCallback, source=");
            sbLIZ4.append(strLIZIZ);
            sbLIZ4.append(", presize=");
            sbLIZ4.append(this.LIZ.size());
            06Q7.LIZIZ("CompetitionTimerManager", 02y4.LIZIZ(sbLIZ4));
            this.LIZ.clear();
        }
    }
}
