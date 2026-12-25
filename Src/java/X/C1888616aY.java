package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16aY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1888616aY {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;

    public C1888616aY() {
        this("", 0, 0, 0);
    }

    public C1888616aY(String str, int i, int i2, int i3) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1888616aY)) {
            return false;
        }
        C1888616aY c1888616aY = (C1888616aY) obj;
        return Intrinsics.LJI(this.LIZ, c1888616aY.LIZ) && this.LIZIZ == c1888616aY.LIZIZ && this.LIZJ == c1888616aY.LIZJ && this.LIZLLL == c1888616aY.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PackagePrivilegeModel(packageName=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", emoteCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", perkCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", priceGroup=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
