package X;

import java.util.Set;

/* renamed from: X.0h42, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C145330h42 {
    public static final Set<Integer> LJFF = 03BU.LJLZ(new Integer[]{0, 1, 5, 10});
    public final boolean LIZ;
    public final int LIZIZ;
    public final int LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;

    public C145330h42(boolean z, int i, int i2, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = i2;
        this.LIZLLL = z2;
        this.LJ = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C145330h42)) {
            return false;
        }
        C145330h42 c145330h42 = (C145330h42) obj;
        return this.LIZ == c145330h42.LIZ && this.LIZIZ == c145330h42.LIZIZ && this.LIZJ == c145330h42.LIZJ && this.LIZLLL == c145330h42.LIZLLL && this.LJ == c145330h42.LJ;
    }

    public final int hashCode() {
        return (((((((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ) * 31) + 00fM.T2(this.LIZLLL)) * 31) + 00fM.T2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QualificationRevokeCheckResult(inBlockIndustryCoolingDown=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", servicePlusOptInStatus=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", revokeReason=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", regionSupportsKyb=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", existingVerification=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
