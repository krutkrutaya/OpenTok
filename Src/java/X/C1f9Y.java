package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1F9Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9Y {
    public final int LIZ;
    public final Integer LIZIZ;
    public final C1EcL LIZJ;
    public final boolean LIZLLL;

    public C1F9Y(int i, Integer num, C1EcL c1EcL, boolean z) {
        this.LIZ = i;
        this.LIZIZ = num;
        this.LIZJ = c1EcL;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F9Y)) {
            return false;
        }
        C1F9Y c1f9y = (C1F9Y) obj;
        return this.LIZ == c1f9y.LIZ && Intrinsics.LJI(this.LIZIZ, c1f9y.LIZIZ) && this.LIZJ == c1f9y.LIZJ && this.LIZLLL == c1f9y.LIZLLL;
    }

    public final int hashCode() {
        int i = this.LIZ * 31;
        Integer num = this.LIZIZ;
        return ((((i + (num == null ? 0 : num.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + C128000fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TipContent(messageRes=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", actionRes=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", action=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", showTrailing=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
