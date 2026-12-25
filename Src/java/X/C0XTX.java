package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0XtX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XtX {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final long LJ;

    public C0XtX() {
        this(0, null, null, null, 31);
    }

    public C0XtX(int i, String str, String str2, String str3, int i2) {
        str = (i2 & 1) != 0 ? "" : str;
        i = (i2 & 2) != 0 ? 0 : i;
        str2 = (i2 & 4) != 0 ? "" : str2;
        str3 = (i2 & 8) != 0 ? "" : str3;
        long jCurrentTimeMillis = (i2 & 16) != 0 ? System.currentTimeMillis() : 0L;
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = str3;
        this.LJ = jCurrentTimeMillis;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0XtX)) {
            return false;
        }
        C0XtX c0XtX = (C0XtX) obj;
        return Intrinsics.LJI(this.LIZ, c0XtX.LIZ) && this.LIZIZ == c0XtX.LIZIZ && Intrinsics.LJI(this.LIZJ, c0XtX.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0XtX.LIZLLL) && this.LJ == c0XtX.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ProcessError(stage=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", logId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", timestamp=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
