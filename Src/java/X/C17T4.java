package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.17T4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T4 {
    public final long LIZ;
    public final long LIZIZ;
    public final C17TI LIZJ;
    public final boolean LIZLLL;

    public C17T4(long j, long j2, C17TI c17ti, boolean z) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = c17ti;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C17T4)) {
            return false;
        }
        C17T4 c17t4 = (C17T4) obj;
        return this.LIZ == c17t4.LIZ && this.LIZIZ == c17t4.LIZIZ && Intrinsics.LJI(this.LIZJ, c17t4.LIZJ) && this.LIZLLL == c17t4.LIZLLL;
    }

    public final int hashCode() {
        return (((((00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ)) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Phase3ExposureHandle(msgId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", token=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", decision=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", tracksExposure=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
