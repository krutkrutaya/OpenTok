package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0PbP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C66030PbP {
    public final long LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C66030PbP(long j, String str, String str2) {
        this.LIZ = j;
        this.LIZIZ = str;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C66030PbP)) {
            return false;
        }
        C66030PbP c66030PbP = (C66030PbP) obj;
        return this.LIZ == c66030PbP.LIZ && Intrinsics.LJI(this.LIZIZ, c66030PbP.LIZIZ) && Intrinsics.LJI(this.LIZJ, c66030PbP.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.S2(this.LIZ) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PendingFastPrediction(targetRoomId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", slidePrediction=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", exitPrediction=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
