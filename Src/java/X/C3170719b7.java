package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3170719b7 {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final long LJFF;

    public C3170719b7(String str, String str2, long j, long j2, long j3, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = z;
        this.LJFF = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3170719b7)) {
            return false;
        }
        C3170719b7 c3170719b7 = (C3170719b7) obj;
        return Intrinsics.LJI(this.LIZ, c3170719b7.LIZ) && Intrinsics.LJI(this.LIZIZ, c3170719b7.LIZIZ) && this.LIZJ == c3170719b7.LIZJ && this.LIZLLL == c3170719b7.LIZLLL && this.LJ == c3170719b7.LJ && this.LJFF == c3170719b7.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SlotFrameInfo(slotUuid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", resourcePath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", startTimeUs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", endTimeUs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", isImage=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", durationMs=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
