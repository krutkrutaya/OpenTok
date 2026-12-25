package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0G40, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G40 {
    public final String LIZ;
    public final boolean LIZIZ;
    public final long LIZJ;
    public final int LIZLLL;
    public final long LJ;

    public C0G40(int i, long j, long j2, boolean z, String str) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = j;
        this.LIZLLL = i;
        this.LJ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0G40)) {
            return false;
        }
        C0G40 c0g40 = (C0G40) obj;
        return Intrinsics.LJI(this.LIZ, c0g40.LIZ) && this.LIZIZ == c0g40.LIZIZ && this.LIZJ == c0g40.LIZJ && this.LIZLLL == c0g40.LIZLLL && this.LJ == c0g40.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.S2(this.LIZJ)) * 31) + this.LIZLLL) * 31) + 00fM.S2(this.LJ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SyncConfig(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", enable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", lastSyncMs=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", configVersion=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", syncPeriodMs=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
