package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1FOj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C226751FOj {
    public final Long LIZ;
    public final Long LIZIZ;
    public final Long LIZJ;
    public final 0qEu LIZLLL;
    public C226761FOk LJ;

    public C226751FOj() {
        this(null, null, null, null, 31);
    }

    public C226751FOj(Long l, Long l2, Long l3, 0qEu r6, int i) {
        l = (i & 1) != 0 ? null : l;
        l2 = (i & 2) != 0 ? null : l2;
        l3 = (i & 4) != 0 ? null : l3;
        r6 = (i & 8) != 0 ? null : r6;
        this.LIZ = l;
        this.LIZIZ = l2;
        this.LIZJ = l3;
        this.LIZLLL = r6;
        this.LJ = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C226751FOj)) {
            return false;
        }
        C226751FOj c226751FOj = (C226751FOj) obj;
        return Intrinsics.LJI(this.LIZ, c226751FOj.LIZ) && Intrinsics.LJI(this.LIZIZ, c226751FOj.LIZIZ) && Intrinsics.LJI(this.LIZJ, c226751FOj.LIZJ) && Intrinsics.LJI(this.LIZLLL, c226751FOj.LIZLLL) && Intrinsics.LJI(this.LJ, c226751FOj.LJ);
    }

    public final int hashCode() {
        Long l = this.LIZ;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        Long l2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l3 == null ? 0 : l3.hashCode())) * 31;
        0qEu r0 = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (r0 == null ? 0 : r0.hashCode())) * 31;
        C226761FOk c226761FOk = this.LJ;
        return iHashCode4 + (c226761FOk != null ? c226761FOk.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ECPageMemorySnapshot(javaHeapBytes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nativeHeapBytes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", aliveLynxCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", gc=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", pss=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
