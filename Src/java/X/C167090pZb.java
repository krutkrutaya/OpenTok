package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pZb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C167090pZb {
    public String LIZ;
    public long LIZIZ;
    public long LIZJ;
    public long LIZLLL;
    public long LJ;
    public long LJFF;

    public C167090pZb() {
        this(0L, 0L, 0L, "", 0L, 0L);
    }

    public C167090pZb(long j, long j2, long j3, String str, long j4, long j5) {
        this.LIZ = str;
        this.LIZIZ = j;
        this.LIZJ = j2;
        this.LIZLLL = j3;
        this.LJ = j4;
        this.LJFF = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167090pZb)) {
            return false;
        }
        C167090pZb c167090pZb = (C167090pZb) obj;
        return Intrinsics.LJI(this.LIZ, c167090pZb.LIZ) && this.LIZIZ == c167090pZb.LIZIZ && this.LIZJ == c167090pZb.LIZJ && this.LIZLLL == c167090pZb.LIZLLL && this.LJ == c167090pZb.LJ && this.LJFF == c167090pZb.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL)) * 31) + 00fM.S2(this.LJ)) * 31) + 00fM.S2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerSwitchLogContext(liveStreamSessionId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", startPlayTimeMs=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", firstFrameTimeMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", lastStopTimeMs=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", stallTotalTime=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", stallTotalCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
