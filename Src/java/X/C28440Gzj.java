package X;

import android.view.MotionEvent;
import com.ss.android.ugc.aweme.experiment.TouchIntentClassStats;
import com.ss.android.ugc.aweme.experiment.TouchIntentModelSnapshot;
import java.util.Collections;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Gzj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C28440Gzj implements InterfaceC28430Gzi {
    public static final Set<String> LJFF = Collections.singleton("PUBLISH");
    public final C28450Gzk LIZ;
    public final double LIZIZ;
    public final Function0<Unit> LIZJ;
    public final Function0<Unit> LIZLLL;
    public 0TNk LJ;

    public C28440Gzj(C28450Gzk c28450Gzk, double d, C28470Gzm c28470Gzm, C28480Gzn c28480Gzn) {
        this.LIZ = c28450Gzk;
        this.LIZIZ = d;
        this.LIZJ = c28470Gzm;
        this.LIZLLL = c28480Gzn;
    }

    @Override // X.InterfaceC28430Gzi
    public final void LIZ() {
        LJ(0TNj.CLICK);
        this.LIZLLL.invoke();
    }

    @Override // X.InterfaceC28430Gzi
    public final void LIZIZ() {
        LJ(0TNj.SWIPE);
    }

    @Override // X.InterfaceC28430Gzi
    public final void LIZJ(MotionEvent motionEvent, int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            this.LJ = null;
            return;
        }
        Pair pair = new Pair(Double.valueOf(03K8.LIZLLL(motionEvent.getX() / i, 0.0d, 1.0d)), Double.valueOf(03K8.LIZLLL(motionEvent.getY() / i2, 0.0d, 1.0d)));
        C28450Gzk c28450Gzk = this.LIZ;
        double dDoubleValue = ((Number) pair.getFirst()).doubleValue();
        double dDoubleValue2 = ((Number) pair.getSecond()).doubleValue();
        double d = c28450Gzk.LIZ.click.prior;
        if (d < 1.0E-12d) {
            d = 1.0E-12d;
        }
        double dLog = Math.log(d);
        TouchIntentClassStats touchIntentClassStats = c28450Gzk.LIZ.click;
        double dLIZ = dLog + c28450Gzk.LIZ(dDoubleValue, touchIntentClassStats.meanX, touchIntentClassStats.varX);
        TouchIntentClassStats touchIntentClassStats2 = c28450Gzk.LIZ.click;
        double dLIZ2 = dLIZ + c28450Gzk.LIZ(dDoubleValue2, touchIntentClassStats2.meanY, touchIntentClassStats2.varY);
        double d2 = c28450Gzk.LIZ.swipe.prior;
        double dLog2 = Math.log(d2 >= 1.0E-12d ? d2 : 1.0E-12d);
        TouchIntentClassStats touchIntentClassStats3 = c28450Gzk.LIZ.swipe;
        double dLIZ3 = dLog2 + c28450Gzk.LIZ(dDoubleValue, touchIntentClassStats3.meanX, touchIntentClassStats3.varX);
        TouchIntentClassStats touchIntentClassStats4 = c28450Gzk.LIZ.swipe;
        double dLIZ4 = dLIZ3 + c28450Gzk.LIZ(dDoubleValue2, touchIntentClassStats4.meanY, touchIntentClassStats4.varY);
        double dMax = Math.max(dLIZ2, dLIZ4);
        double dExp = Math.exp(dLIZ2 - dMax);
        double dExp2 = Math.exp(dLIZ4 - dMax);
        double d3 = dExp + dExp2;
        double dLIZLLL = (!((Math.abs(d3) > Double.MAX_VALUE ? 1 : (Math.abs(d3) == Double.MAX_VALUE ? 0 : -1)) <= 0) || d3 <= 0.0d) ? 03K8.LIZLLL(c28450Gzk.LIZ.click.prior, 0.0d, 1.0d) : dExp / d3;
        double d4 = (Math.abs(d3) > Double.MAX_VALUE || d3 <= 0.0d) ? 1.0d - dLIZLLL : dExp2 / d3;
        this.LJ = new 0TNk(((Number) pair.getFirst()).doubleValue(), ((Number) pair.getSecond()).doubleValue(), dLIZLLL, d4, dLIZLLL >= d4 ? 0TNj.CLICK : 0TNj.SWIPE);
        if (dLIZLLL > this.LIZIZ) {
            ((Number) pair.getFirst()).doubleValue();
            ((Number) pair.getSecond()).doubleValue();
            this.LIZJ.invoke();
        }
    }

    @Override // X.InterfaceC28430Gzi
    public final void LIZLLL(MotionEvent motionEvent) {
    }

    public final void LJ(0TNj r29) {
        0TNk r1 = this.LJ;
        if (r1 == null) {
            return;
        }
        C28450Gzk c28450Gzk = this.LIZ;
        double d = r1.LIZ;
        double d2 = r1.LIZIZ;
        c28450Gzk.getClass();
        TouchIntentClassStats touchIntentClassStatsLIZJ = r29 == 0TNj.CLICK ? c28450Gzk.LIZJ(c28450Gzk.LIZ.click, c28450Gzk.LIZIZ, d, d2) : c28450Gzk.LIZ.click;
        TouchIntentClassStats touchIntentClassStatsLIZJ2 = r29 == 0TNj.SWIPE ? c28450Gzk.LIZJ(c28450Gzk.LIZ.swipe, c28450Gzk.LIZJ, d, d2) : c28450Gzk.LIZ.swipe;
        int i = touchIntentClassStatsLIZJ.count;
        int i2 = touchIntentClassStatsLIZJ2.count + i;
        TouchIntentModelSnapshot touchIntentModelSnapshot = c28450Gzk.LIZ;
        double d3 = i;
        double d4 = i2;
        c28450Gzk.LIZ = new TouchIntentModelSnapshot(TouchIntentClassStats.LIZ(touchIntentClassStatsLIZJ, 0, d3 / d4, 0.0d, 0.0d, 0.0d, 0.0d, 61), TouchIntentClassStats.LIZ(touchIntentClassStatsLIZJ2, 0, touchIntentClassStatsLIZJ2.count / d4, 0.0d, 0.0d, 0.0d, 0.0d, 61), i2, touchIntentModelSnapshot.minVariance, touchIntentModelSnapshot.varSmoothing, touchIntentModelSnapshot.version);
        00fM.LJJLJ(03U7.LIZIZ(), new 0TNn(this.LIZ.LIZ));
        this.LJ = null;
    }
}
