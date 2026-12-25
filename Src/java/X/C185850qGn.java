package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0qGn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185850qGn {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C185850qGn(String str, int i, int i2, int i3, int i4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = i3;
        this.LJ = i4;
    }

    public final int LIZ(int i) {
        return i >= this.LJ ? 04bt.EXTREME.ordinal() : i >= this.LIZLLL ? 04bt.HIGH.ordinal() : i >= this.LIZJ ? 04bt.MEDIUM.ordinal() : i >= this.LIZIZ ? 04bt.LOW.ordinal() : 04bt.UNKNOWN.ordinal();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185850qGn)) {
            return false;
        }
        C185850qGn c185850qGn = (C185850qGn) obj;
        return Intrinsics.LJI(this.LIZ, c185850qGn.LIZ) && this.LIZIZ == c185850qGn.LIZIZ && this.LIZJ == c185850qGn.LIZJ && this.LIZLLL == c185850qGn.LIZLLL && this.LJ == c185850qGn.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("(tag='");
        sbLIZ.append(this.LIZ);
        sbLIZ.append("', low=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", medium=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", high=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extreme=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
