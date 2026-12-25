package X;

import kotlin.jvm.internal.Intrinsics;

@0GJB
/* renamed from: X.1U4B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1U4B {
    public static final C1U4A Companion = new C1U4A();
    public final String LIZ;
    public final Integer LIZIZ;
    public final String LIZJ;
    public final C1U4F LIZLLL;
    public final C1U4D LJ;

    public C1U4B() {
        this.LIZ = "";
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = null;
    }

    public /* synthetic */ C1U4B(int i, String str, Integer num, String str2, C1U4F c1u4f, C1U4D c1u4d) throws 0qDZ {
        if (0 != 0) {
            C1U5M.LIZIZ(i, 0, C1U7L.LIZ.getDescriptor());
            throw null;
        }
        this.LIZ = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.LIZIZ = null;
        } else {
            this.LIZIZ = num;
        }
        if ((i & 4) == 0) {
            this.LIZJ = null;
        } else {
            this.LIZJ = str2;
        }
        if ((i & 8) == 0) {
            this.LIZLLL = null;
        } else {
            this.LIZLLL = c1u4f;
        }
        if ((i & 16) == 0) {
            this.LJ = null;
        } else {
            this.LJ = c1u4d;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1U4B)) {
            return false;
        }
        C1U4B c1u4b = (C1U4B) obj;
        return Intrinsics.LJI(this.LIZ, c1u4b.LIZ) && Intrinsics.LJI(this.LIZIZ, c1u4b.LIZIZ) && Intrinsics.LJI(this.LIZJ, c1u4b.LIZJ) && Intrinsics.LJI(this.LIZLLL, c1u4b.LIZLLL) && Intrinsics.LJI(this.LJ, c1u4b.LJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.LIZJ;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        C1U4F c1u4f = this.LIZLLL;
        int iHashCode4 = (iHashCode3 + (c1u4f == null ? 0 : c1u4f.hashCode())) * 31;
        C1U4D c1u4d = this.LJ;
        return iHashCode4 + (c1u4d != null ? c1u4d.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("L2SResponse(shortenUrl=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", statusMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", extra=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", logPb=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
