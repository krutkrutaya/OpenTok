package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0YA3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YA3 {
    public final boolean LIZ;
    public final int LIZIZ;
    public final String LIZJ;

    public C0YA3(boolean z, int i, String str) {
        this.LIZ = z;
        this.LIZIZ = i;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YA3)) {
            return false;
        }
        C0YA3 c0ya3 = (C0YA3) obj;
        return this.LIZ == c0ya3.LIZ && this.LIZIZ == c0ya3.LIZIZ && Intrinsics.LJI(this.LIZJ, c0ya3.LIZJ);
    }

    public final int hashCode() {
        return (((00fM.T2(this.LIZ) * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VolumeChangeState(isTurnUp=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", currentVolume=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", playId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
