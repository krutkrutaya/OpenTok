package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Pvv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C239551Pvv {
    public final List<0T4j> LIZ;
    public final long LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C239551Pvv(List<? extends 0T4j> list, long j, long j2, long j3, int i, int i2) {
        this.LIZ = list;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = i;
        this.LJFF = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C239551Pvv)) {
            return false;
        }
        C239551Pvv c239551Pvv = (C239551Pvv) obj;
        return Intrinsics.LJI(this.LIZ, c239551Pvv.LIZ) && this.LIZIZ == c239551Pvv.LIZIZ && this.LIZJ == c239551Pvv.LIZJ && this.LIZLLL == c239551Pvv.LIZLLL && this.LJ == c239551Pvv.LJ && this.LJFF == c239551Pvv.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("WindowBatch(items=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", windowStartTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nextWindowStartTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", nextAppendTriggerTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", consumedCapsuleCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", consumedNormalCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
