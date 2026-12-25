package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n5Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n5Y {
    public final String LIZ;
    public final String LIZIZ = "video";
    public final String LIZJ = "videos";
    public final String LIZLLL;

    public C0n5Y(String str, String str2) {
        this.LIZ = str;
        this.LIZLLL = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0n5Y)) {
            return false;
        }
        C0n5Y c0n5Y = (C0n5Y) obj;
        return Intrinsics.LJI(this.LIZ, c0n5Y.LIZ) && Intrinsics.LJI(this.LIZIZ, c0n5Y.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0n5Y.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0n5Y.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FavoriteVideoTabMetadata(pageTitle=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mobKey=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", tabCountKey=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", standalonePageTitle=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
