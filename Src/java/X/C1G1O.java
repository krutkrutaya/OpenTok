package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1G1O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G1O {
    public final int LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C1G1O(int i, String str, int i2) {
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1G1O)) {
            return false;
        }
        C1G1O c1g1o = (C1G1O) obj;
        return this.LIZ == c1g1o.LIZ && Intrinsics.LJI(this.LIZIZ, c1g1o.LIZIZ) && this.LIZJ == c1g1o.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VerifyCandidateSwitchOption(candidateIndex=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", verifyType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", labelResId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
