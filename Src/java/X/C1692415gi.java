package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15gi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1692415gi {
    public final String LIZ;
    public final String LIZIZ;
    public final long LIZJ;
    public final String LIZLLL;

    public C1692415gi(String str, String str2, long j, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = j;
        this.LIZLLL = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1692415gi)) {
            return false;
        }
        C1692415gi c1692415gi = (C1692415gi) obj;
        return Intrinsics.LJI(this.LIZ, c1692415gi.LIZ) && Intrinsics.LJI(this.LIZIZ, c1692415gi.LIZIZ) && this.LIZJ == c1692415gi.LIZJ && Intrinsics.LJI(this.LIZLLL, c1692415gi.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ExposureRecord(uid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", anchorId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", timeTs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", guidanceKey=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
