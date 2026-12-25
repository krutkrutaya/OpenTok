package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Y7G, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y7G {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final C0Y7H LIZLLL;

    public C0Y7G(int i, int i2, int i3, C0Y7H c0y7h) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = i3;
        this.LIZLLL = c0y7h;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0Y7G)) {
            return false;
        }
        C0Y7G c0y7g = (C0Y7G) obj;
        return this.LIZ == c0y7g.LIZ && this.LIZIZ == c0y7g.LIZIZ && this.LIZJ == c0y7g.LIZJ && Intrinsics.LJI(this.LIZLLL, c0y7g.LIZLLL);
    }

    public final int hashCode() {
        int i = ((((this.LIZ * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        C0Y7H c0y7h = this.LIZLLL;
        return i + (c0y7h == null ? 0 : c0y7h.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ReportData(mallHomeLowCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mallOtherLowCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mallDestroyCount=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", firstDestroySnapshot=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
