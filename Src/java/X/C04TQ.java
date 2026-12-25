package X;

import com.heytap.mcssdk.constant.d;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04TQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04TQ {
    public final String LIZ;
    public boolean LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public long LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;

    public C04TQ() {
        this(null, 16383);
    }

    public C04TQ(String str, int i) {
        String str2 = (i & 1) != 0 ? "" : str;
        long j = (i & 4) != 0 ? -1L : 0L;
        long j2 = (i & 8) != 0 ? -1L : 0L;
        long j3 = (i & 16) != 0 ? -1L : 0L;
        long j4 = (i & 32) != 0 ? -1L : 0L;
        long j5 = (i & 64) != 0 ? -1L : 0L;
        long j6 = (i & 128) != 0 ? -1L : 0L;
        long j7 = (i & 256) != 0 ? -1L : 0L;
        long j8 = (i & 512) != 0 ? -1L : 0L;
        long j9 = (i & 1024) != 0 ? -1L : 0L;
        long j10 = (i & 2048) != 0 ? -1L : 0L;
        boolean z = (i & d.a.a) != 0;
        this.LIZ = str2;
        this.LIZIZ = false;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = j3;
        this.LJFF = j4;
        this.LJI = j5;
        this.LJII = j6;
        this.LJIIIIZZ = j7;
        this.LJIIIZ = j8;
        this.LJIIJ = j9;
        this.LJIIJJI = j10;
        this.LJIIL = z;
        this.LJIILIIL = false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C04TQ)) {
            return false;
        }
        C04TQ c04tq = (C04TQ) obj;
        return Intrinsics.LJI(this.LIZ, c04tq.LIZ) && this.LIZIZ == c04tq.LIZIZ && this.LIZJ == c04tq.LIZJ && this.LIZLLL == c04tq.LIZLLL && this.LJ == c04tq.LJ && this.LJFF == c04tq.LJFF && this.LJI == c04tq.LJI && this.LJII == c04tq.LJII && this.LJIIIIZZ == c04tq.LJIIIIZZ && this.LJIIIZ == c04tq.LJIIIZ && this.LJIIJ == c04tq.LJIIJ && this.LJIIJJI == c04tq.LJIIJJI && this.LJIIL == c04tq.LJIIL && this.LJIILIIL == c04tq.LJIILIIL;
    }

    public final int hashCode() {
        return (((((((((((((((((((((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + 00fM.S2(this.LJIIJ)) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + 00fM.T2(this.LJIIL)) * 31) + 00fM.T2(this.LJIILIIL);
    }

    public final String toString() {
        return "SAFTikTokMonitorEvent(activityName=" + this.LIZ + ", savedInstance=" + this.LIZIZ + ", onInitSceneStart=" + this.LIZJ + ", onInitSceneDuration=" + this.LIZLLL + ", onSceneDispatchOnCreateStart=" + this.LJ + ", onSceneDispatchOnCreateDuration=" + this.LJFF + ", onSceneDispatchOnActivityCreatedStart=" + this.LJI + ", onSceneDispatchOnActivityCreatedDuration=" + this.LJII + ", onSceneDispatchOnStartStart=" + this.LJIIIIZZ + ", onSceneDispatchOnStartDuration=" + this.LJIIIZ + ", onSceneDispatchOnResumeStart=" + this.LJIIJ + ", onSceneDispatchOnResumeDuration=" + this.LJIIJJI + ", isColdStart=" + this.LJIIL + ", enableNavigation=" + this.LJIILIIL + ')';
    }
}
