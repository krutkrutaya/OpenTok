package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59620Xyg {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C59620Xyg(int i, int i2, int i3, String str) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59620Xyg)) {
            return false;
        }
        C59620Xyg c59620Xyg = (C59620Xyg) obj;
        return this.LIZ == c59620Xyg.LIZ && this.LIZIZ == c59620Xyg.LIZIZ && this.LIZJ == c59620Xyg.LIZJ && Intrinsics.LJI(this.LIZLLL, c59620Xyg.LIZLLL);
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        return i + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TakoImageAssemReuseKey(maxColumn=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", imageWidth=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", imageHeight=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", jumpUrl=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
