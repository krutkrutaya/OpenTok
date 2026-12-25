package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1HiI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C285881HiI {
    public static final /* synthetic */ int LJI = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;
    public final int LJFF;

    public C285881HiI(int i, int i2, int i3, int i4, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
        this.LJFF = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C285881HiI)) {
            return false;
        }
        C285881HiI c285881HiI = (C285881HiI) obj;
        return Intrinsics.LJI(this.LIZ, c285881HiI.LIZ) && Intrinsics.LJI(this.LIZIZ, c285881HiI.LIZIZ) && this.LIZJ == c285881HiI.LIZJ && this.LIZLLL == c285881HiI.LIZLLL && this.LJ == c285881HiI.LJ && this.LJFF == c285881HiI.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ) * 31) + this.LJFF;
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("NearbyRawCover(uri=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", videoWidth=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", videoHeight=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", coverWidth=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", coverHeight=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
