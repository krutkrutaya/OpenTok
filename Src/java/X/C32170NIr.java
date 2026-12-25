package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NIr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C32170NIr {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;

    public C32170NIr(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C32170NIr)) {
            return false;
        }
        C32170NIr c32170NIr = (C32170NIr) obj;
        return Intrinsics.LJI(this.LIZ, c32170NIr.LIZ) && Intrinsics.LJI(this.LIZIZ, c32170NIr.LIZIZ) && Intrinsics.LJI(this.LIZJ, c32170NIr.LIZJ) && Intrinsics.LJI(this.LIZLLL, c32170NIr.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        return ((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CameoCreationWorkflowNodeIds(quotaNodeId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", uploadNodeId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", serverNodeId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pollingNodeId=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
