package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C187050iMg {
    public final String LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final 1TuI LIZLLL;

    public C187050iMg(String str, int i, int i2, 1TuI r4) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = r4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187050iMg)) {
            return false;
        }
        C187050iMg c187050iMg = (C187050iMg) obj;
        return Intrinsics.LJI(this.LIZ, c187050iMg.LIZ) && this.LIZIZ == c187050iMg.LIZIZ && this.LIZJ == c187050iMg.LIZJ && Intrinsics.LJI(this.LIZLLL, c187050iMg.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31;
        1TuI r0 = this.LIZLLL;
        return iHashCode + (r0 == null ? 0 : r0.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateMeta(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scope=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", sourceProvider=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", createSource=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
