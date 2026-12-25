package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NW4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NW4 {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    public C0NW4(int i, String str, String str2, Integer num, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = num;
        this.LJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0NW4)) {
            return false;
        }
        C0NW4 c0nw4 = (C0NW4) obj;
        return Intrinsics.LJI(this.LIZ, c0nw4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0nw4.LIZIZ) && this.LIZJ == c0nw4.LIZJ && Intrinsics.LJI(this.LIZLLL, c0nw4.LIZLLL) && Intrinsics.LJI(this.LJ, c0nw4.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode + (num == null ? 0 : num.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackageEntity(packageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", md5=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", engineType=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", optionType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", content=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
