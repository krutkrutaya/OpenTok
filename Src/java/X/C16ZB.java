package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16ZB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16ZB {
    public final String LIZ;
    public final String LIZIZ;
    public final boolean LIZJ;

    public C16ZB(String str, String str2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C16ZB)) {
            return false;
        }
        C16ZB c16zb = (C16ZB) obj;
        return Intrinsics.LJI(this.LIZ, c16zb.LIZ) && Intrinsics.LJI(this.LIZIZ, c16zb.LIZIZ) && this.LIZJ == c16zb.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.T2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PgcPlanChangeSuccessData(secUid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", subscribePackageId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isAutoRenewSub=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
