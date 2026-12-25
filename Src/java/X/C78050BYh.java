package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0BYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78050BYh {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C78050BYh(int i, int i2, int i3, int i4, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    public /* synthetic */ C78050BYh(int i, String str, String str2) {
        this(i, 0, 0, 0, str, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C78050BYh)) {
            return false;
        }
        C78050BYh c78050BYh = (C78050BYh) obj;
        return Intrinsics.LJI(this.LIZ, c78050BYh.LIZ) && this.LIZIZ == c78050BYh.LIZIZ && Intrinsics.LJI(this.LIZJ, c78050BYh.LIZJ) && this.LIZLLL == c78050BYh.LIZLLL && this.LJ == c78050BYh.LJ && this.LJFF == c78050BYh.LJFF;
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        return ((((((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PrivacyDataRefreshMonitorResult(result=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", successCount=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", failedCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", clearedCount=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
