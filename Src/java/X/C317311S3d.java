package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1S3d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C317311S3d implements 0FaS {
    public final 0FLe LIZ;
    public final 0FiX LIZIZ;
    public final 0Fiy LIZJ;
    public final int LIZLLL;

    public C317311S3d(0FLe r2, 0FiX r3) {
        0Fiy r0 = 0Fiy.LIZ;
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r0;
        this.LIZLLL = 20;
    }

    public final int LJ() {
        return this.LIZLLL;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C317311S3d)) {
            return false;
        }
        C317311S3d c317311S3d = (C317311S3d) obj;
        return Intrinsics.LJI(this.LIZ, c317311S3d.LIZ) && Intrinsics.LJI(this.LIZIZ, c317311S3d.LIZIZ) && Intrinsics.LJI(this.LIZJ, c317311S3d.LIZJ) && this.LIZLLL == c317311S3d.LIZLLL;
    }

    public final /* bridge */ /* synthetic */ 0FLc getKey() {
        return this.LIZ;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PublicGroupAggregatedDataSourceArgs(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", identifier=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", seqIdHelper=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", pageSize=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
