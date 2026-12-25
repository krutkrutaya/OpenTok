package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Fmz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C237831Fmz {
    public final String LIZ;
    public final Integer LIZIZ;
    public final C237421FmK LIZJ;

    public C237831Fmz() {
        this(null, null, null);
    }

    public C237831Fmz(String str, Integer num, C237421FmK c237421FmK) {
        this.LIZ = str;
        this.LIZIZ = num;
        this.LIZJ = c237421FmK;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C237831Fmz)) {
            return false;
        }
        C237831Fmz c237831Fmz = (C237831Fmz) obj;
        return Intrinsics.LJI(this.LIZ, c237831Fmz.LIZ) && Intrinsics.LJI(this.LIZIZ, c237831Fmz.LIZIZ) && Intrinsics.LJI(this.LIZJ, c237831Fmz.LIZJ);
    }

    public final int hashCode() {
        String str = this.LIZ;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.LIZIZ;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        C237421FmK c237421FmK = this.LIZJ;
        return iHashCode2 + (c237421FmK != null ? c237421FmK.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ProgressAccumulator(taskId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", maxProgress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", emission=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
