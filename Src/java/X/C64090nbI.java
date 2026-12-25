package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nbI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C64090nbI {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;

    public C64090nbI(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C64090nbI)) {
            return false;
        }
        C64090nbI c64090nbI = (C64090nbI) obj;
        return Intrinsics.LJI(this.LIZ, c64090nbI.LIZ) && Intrinsics.LJI(this.LIZIZ, c64090nbI.LIZIZ) && Intrinsics.LJI(this.LIZJ, c64090nbI.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        String str = this.LIZJ;
        return iHashCode + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MinisInstantPlayPreviewRow(key=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", label=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", value=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
