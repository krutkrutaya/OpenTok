package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XCb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264411XCb {
    public final long LIZ;
    public final long LIZIZ;
    public final C1XCO LIZJ;
    public final C1XCY LIZLLL;
    public EnumC264441XCe LJ;
    public int LJFF;
    public boolean LJI;
    public boolean LJII;
    public Runnable LJIIIIZZ;
    public Runnable LJIIIZ;
    public Runnable LJIIJ;
    public Runnable LJIIJJI;
    public C1X9K LJIIL;
    public boolean LJIILIIL;
    public boolean LJIILJJIL;
    public Function0<Unit> LJIILL;

    public C264411XCb() {
        throw null;
    }

    public C264411XCb(long j, long j2, C1XCO c1xco, C1XCY c1xcy) {
        EnumC264441XCe enumC264441XCe = EnumC264441XCe.LL;
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c1xco;
        this.LIZLLL = c1xcy;
        this.LJ = enumC264441XCe;
        this.LJFF = 0;
        this.LJI = false;
        this.LJII = false;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = null;
        this.LJIIJJI = null;
        this.LJIIL = null;
        this.LJIILIIL = false;
        this.LJIILJJIL = false;
        this.LJIILL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C264411XCb)) {
            return false;
        }
        C264411XCb c264411XCb = (C264411XCb) obj;
        return this.LIZ == c264411XCb.LIZ && this.LIZIZ == c264411XCb.LIZIZ && Intrinsics.LJI(this.LIZJ, c264411XCb.LIZJ) && Intrinsics.LJI(this.LIZLLL, c264411XCb.LIZLLL) && this.LJ == c264411XCb.LJ && this.LJFF == c264411XCb.LJFF && this.LJI == c264411XCb.LJI && this.LJII == c264411XCb.LJII && Intrinsics.LJI(this.LJIIIIZZ, c264411XCb.LJIIIIZZ) && Intrinsics.LJI(this.LJIIIZ, c264411XCb.LJIIIZ) && Intrinsics.LJI(this.LJIIJ, c264411XCb.LJIIJ) && Intrinsics.LJI(this.LJIIJJI, c264411XCb.LJIIJJI) && Intrinsics.LJI(this.LJIIL, c264411XCb.LJIIL) && this.LJIILIIL == c264411XCb.LJIILIIL && this.LJIILJJIL == c264411XCb.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c264411XCb.LJIILL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31) + this.LJFF) * 31) + 00fM.T2(this.LJI)) * 31) + 00fM.T2(this.LJII)) * 31;
        Runnable runnable = this.LJIIIIZZ;
        int iHashCode = (iS2 + (runnable == null ? 0 : runnable.hashCode())) * 31;
        Runnable runnable2 = this.LJIIIZ;
        int iHashCode2 = (iHashCode + (runnable2 == null ? 0 : runnable2.hashCode())) * 31;
        Runnable runnable3 = this.LJIIJ;
        int iHashCode3 = (iHashCode2 + (runnable3 == null ? 0 : runnable3.hashCode())) * 31;
        Runnable runnable4 = this.LJIIJJI;
        int iHashCode4 = (iHashCode3 + (runnable4 == null ? 0 : runnable4.hashCode())) * 31;
        C1X9K c1x9k = this.LJIIL;
        int iHashCode5 = (((((iHashCode4 + (c1x9k == null ? 0 : c1x9k.hashCode())) * 31) + 00fM.T2(this.LJIILIIL)) * 31) + 00fM.T2(this.LJIILJJIL)) * 31;
        Function0<Unit> function0 = this.LJIILL;
        return iHashCode5 + (function0 != null ? function0.hashCode() : 0);
    }

    public final String toString() {
        return "FaceTask(giftId=" + this.LIZ + ", messageId=" + this.LIZIZ + ", payload=" + this.LIZJ + ", engine=" + this.LIZLLL + ", stage=" + this.LJ + ", attemptCount=" + this.LJFF + ", quotaAcquired=" + this.LJI + ", inventoryUsed=" + this.LJII + ", quotaTimeout=" + this.LJIIIIZZ + ", retryRunnable=" + this.LJIIIZ + ", loadTimeout=" + this.LJIIJ + ", detectionTimeout=" + this.LJIIJJI + ", faceMessage=" + this.LJIIL + ", guidanceShown=" + this.LJIILIIL + ", slotHeld=" + this.LJIILJJIL + ", cancelTtlhDetection=" + this.LJIILL + ')';
    }
}
