package X;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS379S0200000_38_I1;

/* renamed from: X.1OA6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OA6 {
    public final int LIZ;
    public final Function1<Integer, Boolean> LIZIZ;
    public final Map<String, 0Zxk> LIZJ = new LinkedHashMap();
    public long LIZLLL;
    public int LJ;
    public boolean LJFF;
    public long LJI;

    public C1OA6(int i, 0Qdi r3) {
        this.LIZ = i;
        this.LIZIZ = r3;
    }

    public final void LIZ() {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CarouselStayTimerManager");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("pause: isPaused = ");
                sbLIZ.append(this.LJFF);
                097s.LIZ(3, "CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("pause: isPaused = ");
            sbLIZ2.append(this.LJFF);
            07ln.LIZ("CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LJFF) {
            return;
        }
        this.LJI = System.currentTimeMillis() - this.LIZLLL;
        this.LJFF = true;
        for (0Zxk r2 : ((LinkedHashMap) this.LIZJ).values()) {
            03LW r1 = r2.LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            r2.LIZLLL = null;
        }
    }

    public final void LIZIZ(C1OA7 c1oa7) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CarouselStayTimerManager");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("registerTask: size = ");
                sbLIZ.append(this.LIZJ.size());
                097s.LIZ(3, "CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("registerTask: size = ");
            sbLIZ2.append(this.LIZJ.size());
            07ln.LIZ("CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LIZJ.containsKey(c1oa7.LIZ)) {
            return;
        }
        this.LIZJ.put(c1oa7.LIZ, new 0Zxk(c1oa7.LIZIZ, new AwS379S0200000_38_I1(c1oa7, this, 4), new AwS379S0200000_38_I1(c1oa7, this, 5)));
    }

    public final void LIZJ() {
        for (0Zxk r2 : ((LinkedHashMap) this.LIZJ).values()) {
            03LW r1 = r2.LIZLLL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            r2.LIZLLL = null;
        }
        ((LinkedHashMap) this.LIZJ).clear();
        this.LJFF = false;
        this.LJI = 0L;
    }

    public final void LIZLLL(int i, boolean z) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CarouselStayTimerManager");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("resume: position = ");
                sbLIZ.append(i);
                sbLIZ.append(", isPaused = ");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(", fromUserInteraction = ");
                sbLIZ.append(z);
                097s.LIZ(3, "CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("resume: position = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", isPaused = ");
            sbLIZ2.append(this.LJFF);
            sbLIZ2.append(", fromUserInteraction = ");
            sbLIZ2.append(z);
            07ln.LIZ("CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ2));
        }
        if (this.LJFF) {
            this.LJFF = false;
            if (this.LJ == i && z) {
                LJ(i, this.LJI);
            } else {
                LJ(i, 0L);
            }
            this.LJI = 0L;
        }
    }

    public final void LJ(int i, long j) {
        if (06SG.LIZIZ()) {
            boolean zLIZJ = 06SG.LIZJ("CarouselStayTimerManager");
            if (097s.LIZ || zLIZJ) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("start: position = ");
                sbLIZ.append(i);
                sbLIZ.append(", elapsedTime = ");
                sbLIZ.append(j);
                097s.LIZ(3, "CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ), zLIZJ);
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start: position = ");
            sbLIZ2.append(i);
            sbLIZ2.append(", elapsedTime = ");
            sbLIZ2.append(j);
            07ln.LIZ("CarouselStayTimerManager", 02y4.LIZIZ(sbLIZ2));
        }
        this.LJ = i;
        this.LJI = 0L;
        this.LIZLLL = System.currentTimeMillis() - j;
        for (0Zxk r5 : ((LinkedHashMap) this.LIZJ).values()) {
            03LW r0 = r5.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            if (((Boolean) r5.LIZIZ.invoke(Integer.valueOf(i))).booleanValue()) {
                r5.LIZLLL = 040A.LIZLLL(r5.LJ, (CoroutineContext) null, (040F) null, new 0ZAz(r5, j, i, (03z4) null), 3);
            }
        }
    }
}
