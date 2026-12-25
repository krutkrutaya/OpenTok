package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Xyy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C59800Xyy implements 0EcT {
    public final boolean LIZ;
    public final String LIZIZ;
    public final 0EcH LIZJ;
    public final long LIZLLL;
    public final String LJ;

    public C59800Xyy(boolean z, String str, 0EcH r3, long j, String str2) {
        this.LIZ = z;
        this.LIZIZ = str;
        this.LIZJ = r3;
        this.LIZLLL = j;
        this.LJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C59800Xyy)) {
            return false;
        }
        C59800Xyy c59800Xyy = (C59800Xyy) obj;
        return this.LIZ == c59800Xyy.LIZ && Intrinsics.LJI(this.LIZIZ, c59800Xyy.LIZIZ) && this.LIZJ == c59800Xyy.LIZJ && this.LIZLLL == c59800Xyy.LIZLLL && Intrinsics.LJI(this.LJ, c59800Xyy.LJ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        String str = this.LIZIZ;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        0EcH r02 = this.LIZJ;
        int iHashCode2 = (((iHashCode + (r02 == null ? 0 : r02.hashCode())) * 31) + 00fM.S2(this.LIZLLL)) * 31;
        String str2 = this.LJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxSecurityPayloadVerificationEntity(verified=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", signId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", extraConfig=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
