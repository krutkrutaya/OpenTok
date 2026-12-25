package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bqK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C180960bqK {
    public final String LIZ;
    public final String LIZIZ;
    public final Long LIZJ;
    public final Long LIZLLL;

    public C180960bqK(Long l, String str, Long l2, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = l;
        this.LIZLLL = l2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C180960bqK)) {
            return false;
        }
        C180960bqK c180960bqK = (C180960bqK) obj;
        return Intrinsics.LJI(this.LIZ, c180960bqK.LIZ) && Intrinsics.LJI(this.LIZIZ, c180960bqK.LIZIZ) && Intrinsics.LJI(this.LIZJ, c180960bqK.LIZJ) && Intrinsics.LJI(this.LIZLLL, c180960bqK.LIZLLL);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.LIZLLL;
        return iHashCode3 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("IabCclPersistedRecord(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clearance=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timestampMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastAccessSequence=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
