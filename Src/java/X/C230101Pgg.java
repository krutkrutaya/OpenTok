package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pgg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C230101Pgg {
    public final String LIZ;
    public final long LIZIZ;
    public final Long LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final Long LJFF;

    public C230101Pgg(String str, long j, Long l, String str2, String str3, Long l2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = l;
        this.LIZLLL = str2;
        this.LJ = str3;
        this.LJFF = l2;
    }

    public static C230101Pgg LIZ(C230101Pgg c230101Pgg, Long l, String str, int i) {
        String str2 = str;
        Long l2 = l;
        String str3 = (i & 1) != 0 ? c230101Pgg.LIZ : null;
        long j = (i & 2) != 0 ? c230101Pgg.LIZIZ : 0L;
        if ((i & 4) != 0) {
            l2 = c230101Pgg.LIZJ;
        }
        String str4 = (i & 8) != 0 ? c230101Pgg.LIZLLL : null;
        if ((i & 16) != 0) {
            str2 = c230101Pgg.LJ;
        }
        Long l3 = (i & 32) != 0 ? c230101Pgg.LJFF : null;
        c230101Pgg.getClass();
        return new C230101Pgg(str3, j, l2, str4, str2, l3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C230101Pgg)) {
            return false;
        }
        C230101Pgg c230101Pgg = (C230101Pgg) obj;
        return Intrinsics.LJI(this.LIZ, c230101Pgg.LIZ) && this.LIZIZ == c230101Pgg.LIZIZ && Intrinsics.LJI(this.LIZJ, c230101Pgg.LIZJ) && Intrinsics.LJI(this.LIZLLL, c230101Pgg.LIZLLL) && Intrinsics.LJI(this.LJ, c230101Pgg.LJ) && Intrinsics.LJI(this.LJFF, c230101Pgg.LJFF);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
        Long l = this.LIZJ;
        int iHashCode2 = (((((iHashCode + (l == null ? 0 : l.hashCode())) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode()) * 31;
        Long l2 = this.LJFF;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PushClearTrigger(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", wallMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", elapsedMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", localDay=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", enterFrom=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", receivedRid64=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
