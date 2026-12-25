package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.13GD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13GD {
    public final String LIZ;
    public final long LIZIZ;
    public final String LIZJ;

    public C13GD(String str, long j, String str2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C13GD)) {
            return false;
        }
        C13GD c13gd = (C13GD) obj;
        return Intrinsics.LJI(this.LIZ, c13gd.LIZ) && this.LIZIZ == c13gd.LIZIZ && Intrinsics.LJI(this.LIZJ, c13gd.LIZJ);
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DegradedSku(tierId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
