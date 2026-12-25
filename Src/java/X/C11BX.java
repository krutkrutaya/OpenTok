package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11BX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11BX {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final float LJFF;

    public C11BX(int i, int i2, int i3, float f, String str, int i4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
        this.LJFF = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11BX)) {
            return false;
        }
        C11BX c11bx = (C11BX) obj;
        return Intrinsics.LJI(this.LIZ, c11bx.LIZ) && this.LIZIZ == c11bx.LIZIZ && this.LIZJ == c11bx.LIZJ && this.LIZLLL == c11bx.LIZLLL && this.LJ == c11bx.LJ && Float.compare(this.LJFF, c11bx.LJFF) == 0;
    }

    public final int hashCode() {
        String str = this.LIZ;
        return ((((((((((str == null ? 0 : str.hashCode()) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + Float.floatToIntBits(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Snapshot(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageSpace=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", margin=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", maxWidth=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", lineCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", textSize=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
