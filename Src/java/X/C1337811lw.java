package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.11lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1337811lw extends AbstractC1339111m9 {
    public final int LIZ;
    public final int LIZIZ;
    public final Integer LIZJ;

    public C1337811lw(int i, int i2, Integer num) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1337811lw)) {
            return false;
        }
        C1337811lw c1337811lw = (C1337811lw) obj;
        return this.LIZ == c1337811lw.LIZ && this.LIZIZ == c1337811lw.LIZIZ && Intrinsics.LJI(this.LIZJ, c1337811lw.LIZJ);
    }

    public final int hashCode() {
        int i = ((this.LIZ * 31) + this.LIZIZ) * 31;
        Integer num = this.LIZJ;
        return i + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DotsBar(rating=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dotCount=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", dotsColor=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
