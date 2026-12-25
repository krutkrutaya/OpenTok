package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xr1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xr1 {
    public final String LIZ;
    public final Long LIZIZ;
    public final String LIZJ;

    public C0Xr1(String str, Long l, String str2) {
        this.LIZ = str;
        this.LIZIZ = l;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xr1)) {
            return false;
        }
        C0Xr1 c0Xr1 = (C0Xr1) obj;
        return Intrinsics.LJI(this.LIZ, c0Xr1.LIZ) && Intrinsics.LJI(this.LIZIZ, c0Xr1.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0Xr1.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.LIZIZ;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExploreNavParams(fromExplorePage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", exploreTopicId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exploreTopicName=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
