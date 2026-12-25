package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0i7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0i7U {
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final long LJ;
    public final boolean LJFF;

    public C0i7U(int i, String str, String str2, int i2, long j, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = j;
        this.LJFF = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0i7U)) {
            return false;
        }
        C0i7U c0i7U = (C0i7U) obj;
        return Intrinsics.LJI(this.LIZ, c0i7U.LIZ) && Intrinsics.LJI(this.LIZIZ, c0i7U.LIZIZ) && this.LIZJ == c0i7U.LIZJ && this.LIZLLL == c0i7U.LIZLLL && this.LJ == c0i7U.LJ && this.LJFF == c0i7U.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ParagraphSignature(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", styleRef=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rowIndex=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxLines=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", maxCharLimit=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", notEditable=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
