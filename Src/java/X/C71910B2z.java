package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0B2z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C71910B2z extends C71590B1t {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C71910B2z(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C71910B2z)) {
            return false;
        }
        C71910B2z c71910B2z = (C71910B2z) obj;
        return Intrinsics.LJI(this.LIZ, c71910B2z.LIZ) && Intrinsics.LJI(this.LIZIZ, c71910B2z.LIZIZ) && Intrinsics.LJI(this.LIZJ, c71910B2z.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TuxFontResource(url=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", from=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
