package X;

import java.util.HashSet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iJ1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iJ1 {
    public final long LIZ;
    public final String LIZIZ;
    public int LIZJ = 0;
    public Long LIZLLL = null;
    public Integer LJ = null;
    public boolean LJFF = false;
    public Long LJI = null;
    public Long LJII = null;
    public int LJIIIIZZ = 0;
    public int LJIIIZ = 0;
    public int LJIIJ = 0;
    public int LJIIJJI = 0;
    public int LJIIL = 0;
    public int LJIILIIL = 0;
    public boolean LJIILJJIL = true;
    public Integer LJIILL = null;
    public final HashSet<String> LJIILLIIL = new HashSet<>();
    public final HashSet<String> LJIIZILJ = new HashSet<>();
    public boolean LJIJ;

    public C0iJ1(long j, String str) {
        this.LIZ = j;
        this.LIZIZ = str;
    }

    public final boolean LIZ() {
        return this.LJIJ || ((this.LJIILLIIL.isEmpty() ^ true) && this.LJIIZILJ.size() >= this.LJIILLIIL.size());
    }

    public final boolean LIZIZ(long j, String str) {
        if (!this.LJIIZILJ.add(str)) {
            return false;
        }
        this.LJIILLIIL.add(str);
        if (this.LJI == null) {
            this.LJI = Long.valueOf(j);
        }
        this.LJII = Long.valueOf(j);
        return true;
    }

    public final void LIZJ(long j) {
        if (LIZ()) {
            return;
        }
        if (this.LJI == null) {
            this.LJI = Long.valueOf(j);
        }
        this.LJII = Long.valueOf(j);
        this.LJIJ = true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iJ1)) {
            return false;
        }
        C0iJ1 c0iJ1 = (C0iJ1) obj;
        return this.LIZ == c0iJ1.LIZ && Intrinsics.LJI(this.LIZIZ, c0iJ1.LIZIZ) && this.LIZJ == c0iJ1.LIZJ && Intrinsics.LJI(this.LIZLLL, c0iJ1.LIZLLL) && Intrinsics.LJI(this.LJ, c0iJ1.LJ) && this.LJFF == c0iJ1.LJFF && Intrinsics.LJI(this.LJI, c0iJ1.LJI) && Intrinsics.LJI(this.LJII, c0iJ1.LJII) && this.LJIIIIZZ == c0iJ1.LJIIIIZZ && this.LJIIIZ == c0iJ1.LJIIIZ && this.LJIIJ == c0iJ1.LJIIJ && this.LJIIJJI == c0iJ1.LJIIJJI && this.LJIIL == c0iJ1.LJIIL && this.LJIILIIL == c0iJ1.LJIILIIL && this.LJIILJJIL == c0iJ1.LJIILJJIL && Intrinsics.LJI(this.LJIILL, c0iJ1.LJIILL);
    }

    public final int hashCode() {
        int iS2 = ((((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Long l = this.LIZLLL;
        int iHashCode = (iS2 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.LJ;
        int iHashCode2 = (((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + 00fM.T2(this.LJFF)) * 31;
        Long l2 = this.LJI;
        int iHashCode3 = (iHashCode2 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LJII;
        int iHashCode4 = (((((((((((((((iHashCode3 + (l3 == null ? 0 : l3.hashCode())) * 31) + this.LJIIIIZZ) * 31) + this.LJIIIZ) * 31) + this.LJIIJ) * 31) + this.LJIIJJI) * 31) + this.LJIIL) * 31) + this.LJIILIIL) * 31) + 00fM.T2(this.LJIILJJIL)) * 31;
        Integer num2 = this.LJIILL;
        return iHashCode4 + (num2 != null ? num2.hashCode() : 0);
    }

    public final String toString() {
        return "ItemState(itemId=" + this.LIZ + ", itemType=" + this.LIZIZ + ", status=" + this.LIZJ + ", attachedMs=" + this.LIZLLL + ", itemErrorCode=" + this.LJ + ", resourceFetchFailed=" + this.LJFF + ", firstResourceStartMs=" + this.LJI + ", lastResourceTerminalMs=" + this.LJII + ", imageRemoteAttempt=" + this.LJIIIIZZ + ", imageRemoteSuccess=" + this.LJIIIZ + ", fontRemoteAttempt=" + this.LJIIJ + ", fontRemoteSuccess=" + this.LJIIJJI + ", textRenderAttempt=" + this.LJIIL + ", textRenderSuccessCount=" + this.LJIILIIL + ", textRenderSuccess=" + this.LJIILJJIL + ", imageDownloadSizeBytes=" + this.LJIILL + ')';
    }
}
