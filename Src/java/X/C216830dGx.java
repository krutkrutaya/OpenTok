package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0dGx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216830dGx {
    public final EnumC216580dFy LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Integer LIZLLL;
    public final String LJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C216830dGx() {
        this(null, 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 31);
    }

    public C216830dGx(EnumC216580dFy enumC216580dFy, int i, String str, Integer num, String str2) {
        this.LIZ = enumC216580dFy;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = num;
        this.LJ = str2;
    }

    public /* synthetic */ C216830dGx(EnumC216580dFy enumC216580dFy, int i, String str, Integer num, String str2, int i2) {
        this((i2 & 1) != 0 ? EnumC216580dFy.DEFAULT : enumC216580dFy, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? null : str, (i2 & 8) == 0 ? num : null, (i2 & 16) != 0 ? "" : str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C216830dGx)) {
            return false;
        }
        C216830dGx c216830dGx = (C216830dGx) obj;
        return this.LIZ == c216830dGx.LIZ && this.LIZIZ == c216830dGx.LIZIZ && Intrinsics.LJI(this.LIZJ, c216830dGx.LIZJ) && Intrinsics.LJI(this.LIZLLL, c216830dGx.LIZLLL) && Intrinsics.LJI(this.LJ, c216830dGx.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31;
        String str = this.LIZJ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.LIZLLL;
        return ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NleRestoreInfo(status=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", progress=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", nleModelJson=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
