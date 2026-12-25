package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.107m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C24157107m {
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    public C24157107m(boolean z, int i, int i2, String str) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C24157107m)) {
            return false;
        }
        C24157107m c24157107m = (C24157107m) obj;
        return this.LIZ == c24157107m.LIZ && this.LIZIZ == c24157107m.LIZIZ && this.LIZJ == c24157107m.LIZJ && Intrinsics.LJI(this.LIZLLL, c24157107m.LIZLLL);
    }

    public final int hashCode() {
        return (((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MutationResultData(settled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", attemptIndex=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", duration=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", emptyDestinationFields=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
