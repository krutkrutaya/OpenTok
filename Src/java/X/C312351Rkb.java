package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Rkb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C312351Rkb {
    public final 06Lk LIZ;
    public final C1RlS LIZIZ;

    public C312351Rkb(06Lk r1, C1RlS c1RlS) {
        this.LIZ = r1;
        this.LIZIZ = c1RlS;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C312351Rkb)) {
            return false;
        }
        C312351Rkb c312351Rkb = (C312351Rkb) obj;
        return Intrinsics.LJI(this.LIZ, c312351Rkb.LIZ) && Intrinsics.LJI(this.LIZIZ, c312351Rkb.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PNSProtectionDataLayerInfo(retrofit=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", jsonConvert=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
