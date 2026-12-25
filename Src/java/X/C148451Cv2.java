package X;

import android.os.SystemClock;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.1Cv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148451Cv2 {
    public long LIZIZ;
    public int LIZJ;
    public int LIZLLL;
    public long LJFF;
    public long LJI;
    public 040a LJII;
    public long LIZ = -1;
    public final List<038Y<Integer, Integer, Long, Unit>> LJ = new ArrayList();

    public static void LJ(C148451Cv2 c148451Cv2) {
        040a r0 = c148451Cv2.LJII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        c148451Cv2.LJII = null;
        try {
            c148451Cv2.LIZ = c148451Cv2.LJI - c148451Cv2.LIZIZ;
            c148451Cv2.LJII = 040A.LIZLLL(03SW.LIZ(0548.LJFF), (CoroutineContext) null, (040F) null, new 0wei(c148451Cv2, 1000L, (03z4) null), 3);
        } catch (Exception unused) {
        }
    }

    public final void LIZ(038Y<? super Integer, ? super Integer, ? super Long, Unit> r2) {
        if (((ArrayList) this.LJ).contains(r2)) {
            return;
        }
        ((ArrayList) this.LJ).add(r2);
    }

    public final boolean LIZIZ() {
        int i = this.LIZJ;
        return i == 2 || i == 4;
    }

    public final void LIZJ() {
        ((ArrayList) this.LJ).clear();
        040a r1 = this.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJII = null;
        this.LIZJ = 0;
    }

    public final void LIZLLL(C148461Cv3 c148461Cv3) {
        040a r1 = this.LJII;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJII = null;
        try {
            long j = c148461Cv3.LIZ;
            long j2 = c148461Cv3.LIZIZ;
            long jElapsedRealtime = c148461Cv3.LIZJ;
            if (jElapsedRealtime <= 0) {
                jElapsedRealtime = SystemClock.elapsedRealtime();
            }
            long j3 = c148461Cv3.LIZLLL;
            if (C079B.LJII()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("setCountDownTime startTime = ");
                sbLIZ.append(j);
                sbLIZ.append(" , endTime = ");
                sbLIZ.append(j2);
                sbLIZ.append(" , createTime = ");
                sbLIZ.append(jElapsedRealtime);
                sbLIZ.append(" , serverTime = ");
                sbLIZ.append(j3);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
            }
            this.LJFF = (j - j3) + jElapsedRealtime;
            this.LJI = (j2 - j3) + jElapsedRealtime;
            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
            this.LIZIZ = jElapsedRealtime2;
            long j4 = this.LJI;
            this.LIZ = j4 - jElapsedRealtime2;
            this.LIZJ = (this.LJFF > jElapsedRealtime2 || jElapsedRealtime2 >= j4) ? jElapsedRealtime2 >= j4 ? 3 : 4 : 2;
            if (C079B.LJII()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("setCountDownTime currentState = ");
                sbLIZ2.append(this.LIZJ);
                C079B.LJ(02y4.LIZIZ(sbLIZ2));
            }
            this.LIZLLL = this.LIZJ;
        } catch (Exception unused) {
        }
    }
}
