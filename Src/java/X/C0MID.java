package X;

import android.os.SystemClock;

/* renamed from: X.0MID, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0MID implements Runnable {
    public final /* synthetic */ 0KM0 LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    public C0MID(0KM0 r1, boolean z, int i) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = i;
    }

    public final void LIZ() {
        0KM0 r6 = this.LL;
        boolean z = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        boolean z2 = z && i >= r6.LIZ.triggerLevel;
        C0XrC c0XrC = r6.LJFF;
        if (c0XrC != null) {
            if (!z2) {
                r6.LIZ();
                return;
            }
            c0XrC.LIZIZ = i;
            if (i > c0XrC.LIZJ) {
                c0XrC.LIZJ = i;
                return;
            }
            return;
        }
        if (z2) {
            r6.LJFF = new C0XrC(SystemClock.elapsedRealtime(), i, i);
            00fM.LJJLJ(r6.LIZJ, r6.LJI);
            long j = r6.LIZ.timeoutMs;
            if (j > 0) {
                00fM.LJJZZI(j, r6.LIZJ, r6.LJII);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("AnrLevelSamplingManager@b94c.start$1$onAnrChange$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("AnrLevelSamplingManager@b94c.start$1$onAnrChange$1");
        }
        02xm.LIZIZ("AnrLevelSamplingManager@b94c.start$1$onAnrChange$1");
    }
}
