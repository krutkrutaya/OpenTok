package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.10cY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2505710cY {
    public final String LIZ;
    public final long LIZIZ;
    public final long LIZJ;

    public C2505710cY(String str, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2505710cY)) {
            return false;
        }
        C2505710cY c2505710cY = (C2505710cY) obj;
        return Intrinsics.LJI(this.LIZ, c2505710cY.LIZ) && this.LIZIZ == c2505710cY.LIZIZ && this.LIZJ == c2505710cY.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RouteStepSpan(name=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
