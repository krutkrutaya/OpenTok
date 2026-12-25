package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xz8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Xz8 {
    public final String LIZ;
    public final 0XdY LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public /* synthetic */ C0Xz8(String str, 0XdY r9, String str2, int i, int i2) {
        this(str, r9, str2, i, i2, -1);
    }

    public C0Xz8(String str, 0XdY r2, String str2, int i, int i2, int i3) {
        this.LIZ = str;
        this.LIZIZ = r2;
        this.LIZJ = str2;
        this.LIZLLL = i;
        this.LJ = i2;
        this.LJFF = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Xz8)) {
            return false;
        }
        C0Xz8 c0Xz8 = (C0Xz8) obj;
        return Intrinsics.LJI(this.LIZ, c0Xz8.LIZ) && this.LIZIZ == c0Xz8.LIZIZ && Intrinsics.LJI(this.LIZJ, c0Xz8.LIZJ) && this.LIZLLL == c0Xz8.LIZLLL && this.LJ == c0Xz8.LJ && this.LJFF == c0Xz8.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PathInfo(originalPath=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", type=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", location=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", compositeIndex=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", textElementIndex=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", itemIndex=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
