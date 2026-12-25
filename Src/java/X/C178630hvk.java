package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0hvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C178630hvk extends AbstractC178640hvl {
    public final long LIZLLL;
    public long LJ;
    public final long LJFF;
    public long LJI;
    public long LJII;
    public long LJIIIIZZ;
    public long LJIIIZ;
    public int LJIIJ;
    public long LJIIJJI;
    public long LJIIL;
    public long LJIILIIL;
    public String LJIILJJIL;

    public C178630hvk() {
        this(0);
    }

    public C178630hvk(int i) {
        this.LIZLLL = -1L;
        this.LJ = -1L;
        this.LJFF = -1L;
        this.LJI = -1L;
        this.LJII = -1L;
        this.LJIIIIZZ = -1L;
        this.LJIIIZ = -1L;
        this.LJIIJ = 0;
        this.LJIIJJI = 0L;
        this.LJIIL = -1L;
        this.LJIILIIL = -1L;
        this.LJIILJJIL = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178630hvk)) {
            return false;
        }
        C178630hvk c178630hvk = (C178630hvk) obj;
        return this.LIZLLL == c178630hvk.LIZLLL && this.LJ == c178630hvk.LJ && this.LJFF == c178630hvk.LJFF && this.LJI == c178630hvk.LJI && this.LJII == c178630hvk.LJII && this.LJIIIIZZ == c178630hvk.LJIIIIZZ && this.LJIIIZ == c178630hvk.LJIIIZ && this.LJIIJ == c178630hvk.LJIIJ && this.LJIIJJI == c178630hvk.LJIIJJI && this.LJIIL == c178630hvk.LJIIL && this.LJIILIIL == c178630hvk.LJIILIIL && Intrinsics.LJI(this.LJIILJJIL, c178630hvk.LJIILJJIL);
    }

    public final int hashCode() {
        int iS2 = ((((((((((((((((((((00fM.S2(this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF)) * 31) + 00fM.S2(this.LJI)) * 31) + 00fM.S2(this.LJII)) * 31) + 00fM.S2(this.LJIIIIZZ)) * 31) + 00fM.S2(this.LJIIIZ)) * 31) + this.LJIIJ) * 31) + 00fM.S2(this.LJIIJJI)) * 31) + 00fM.S2(this.LJIIL)) * 31) + 00fM.S2(this.LJIILIIL)) * 31;
        String str = this.LJIILJJIL;
        return iS2 + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        return "BoardEditMetrics(boardInitialPreviewStartTs=" + this.LIZLLL + ", boardInitialPreviewReadyTs=" + this.LJ + ", boardEditItemStartTs=" + this.LJFF + ", boardEditItemReadyTs=" + this.LJI + ", boardEditItemUpsertStartedTs=" + this.LJII + ", boardItemUpsertFinishedTs=" + this.LJIIIIZZ + ", boardPreviewReadyTs=" + this.LJIIIZ + ", boardItemUpsertCount=" + this.LJIIJ + ", totalBoardItemUpsertReadyDuration=" + this.LJIIJJI + ", boardUpsertStartTs=" + this.LJIIL + ", boardUpsertFinishedTs=" + this.LJIILIIL + ", boardEditError=" + this.LJIILJJIL + ')';
    }
}
