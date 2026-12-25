package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0OyS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C54840OyS {
    public final C1XGU LIZ;
    public final C1XGU LIZIZ;
    public final long LIZJ;

    public C54840OyS(C1XGU c1xgu, C1XGU c1xgu2, long j) {
        this.LIZ = c1xgu;
        this.LIZIZ = c1xgu2;
        this.LIZJ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C54840OyS)) {
            return false;
        }
        C54840OyS c54840OyS = (C54840OyS) obj;
        return Intrinsics.LJI(this.LIZ, c54840OyS.LIZ) && Intrinsics.LJI(this.LIZIZ, c54840OyS.LIZIZ) && this.LIZJ == c54840OyS.LIZJ;
    }

    public final int hashCode() {
        return (((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PerfSample(queueDepths=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", physicalQueueDepths=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", endTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
