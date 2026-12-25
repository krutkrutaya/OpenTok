package X;

import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.0Wq6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C76320Wq6 {
    public final C71750Wij LIZ;
    public final 0rYe LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;
    public final Boolean LJ;
    public final String LJFF;
    public final Set<EnumC91230XXt> LJI = new LinkedHashSet();
    public final LinkedHashMap<String, Double> LJII = new LinkedHashMap<>();
    public boolean LJIIIIZZ = true;
    public C76350Wq9 LJIIIZ;
    public volatile long LJIIJ;
    public volatile EnumC91230XXt LJIIJJI;

    public C76320Wq6(C71750Wij c71750Wij, 0rYe r3, long j, String str, Boolean bool, String str2) {
        this.LIZ = c71750Wij;
        this.LIZIZ = r3;
        this.LIZJ = j;
        this.LIZLLL = str;
        this.LJ = bool;
        this.LJFF = str2;
        this.LJIIJ = j;
    }

    public static C76380WqC LIZJ(C76320Wq6 c76320Wq6) {
        C76380WqC c76380WqC;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        synchronized (c76320Wq6) {
            long j = jElapsedRealtime - c76320Wq6.LIZJ;
            if (j < 0) {
                j = 0;
            }
            long j2 = jElapsedRealtime - c76320Wq6.LJIIJ;
            c76380WqC = new C76380WqC(j, j2 >= 0 ? j2 : 0L);
        }
        return c76380WqC;
    }

    public final synchronized void LIZ(EnumC76360WqA enumC76360WqA) {
        if (this.LJIIIIZZ) {
            C76350Wq9 c76350Wq9 = this.LJIIIZ;
            if ((c76350Wq9 != null ? c76350Wq9.LIZ : null) == enumC76360WqA) {
                this.LJIIIZ = null;
            }
        }
    }

    public final synchronized C76380WqC LIZIZ(EnumC91230XXt enumC91230XXt, long j) {
        if (!this.LJIIIIZZ || !this.LJI.add(enumC91230XXt)) {
            return null;
        }
        long j2 = j - this.LIZJ;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = j - this.LJIIJ;
        C76380WqC c76380WqC = new C76380WqC(j2, j3 >= 0 ? j3 : 0L);
        this.LJIIJJI = enumC91230XXt;
        this.LJIIJ = j;
        return c76380WqC;
    }

    public final synchronized void LIZLLL(C76350Wq9 c76350Wq9) {
        if (this.LJIIIIZZ) {
            C76350Wq9 c76350Wq92 = this.LJIIIZ;
            EnumC76360WqA enumC76360WqA = c76350Wq92 != null ? c76350Wq92.LIZ : null;
            EnumC76360WqA enumC76360WqA2 = EnumC76360WqA.RESOURCE_PREPARATION;
            if (enumC76360WqA != enumC76360WqA2 || c76350Wq9.LIZ == enumC76360WqA2) {
                if ((c76350Wq92 != null ? c76350Wq92.LIZ : null) == EnumC76360WqA.AUDIENCE_PERMISSION && c76350Wq9.LIZ == EnumC76360WqA.CAMERA_MIC_AUTHORIZATION) {
                    return;
                }
                this.LJIIIZ = c76350Wq9;
            }
        }
    }
}
