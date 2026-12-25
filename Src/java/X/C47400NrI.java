package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NrI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C47400NrI {
    public final String LIZIZ;
    public final String LIZ = "success";
    public final String LIZJ = null;

    public C47400NrI(String str) {
        this.LIZIZ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C47400NrI)) {
            return false;
        }
        C47400NrI c47400NrI = (C47400NrI) obj;
        return Intrinsics.LJI(this.LIZ, c47400NrI.LIZ) && Intrinsics.LJI(this.LIZIZ, c47400NrI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c47400NrI.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.LIZJ;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxData(loadStatus=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", data=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", schema=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
