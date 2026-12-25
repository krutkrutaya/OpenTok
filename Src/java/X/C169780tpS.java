package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tpS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C169780tpS {
    public final String LIZ;
    public final String LIZIZ;

    public C169780tpS(String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C169780tpS)) {
            return false;
        }
        C169780tpS c169780tpS = (C169780tpS) obj;
        return Intrinsics.LJI(this.LIZ, c169780tpS.LIZ) && Intrinsics.LJI(this.LIZIZ, c169780tpS.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIGCWorkflowQuotaInput(jobType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", businessScene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
