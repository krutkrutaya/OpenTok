package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Hx6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C295061Hx6 {
    public final String LIZ;
    public final String LIZIZ;
    public final C295051Hx5 LIZJ;

    public C295061Hx6(String str, String str2, C295051Hx5 c295051Hx5) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = c295051Hx5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C295061Hx6)) {
            return false;
        }
        C295061Hx6 c295061Hx6 = (C295061Hx6) obj;
        return Intrinsics.LJI(this.LIZ, c295061Hx6.LIZ) && Intrinsics.LJI(this.LIZIZ, c295061Hx6.LIZIZ) && Intrinsics.LJI(this.LIZJ, c295061Hx6.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = this.LIZ.hashCode() * 31;
        String str = this.LIZIZ;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        C295051Hx5 c295051Hx5 = this.LIZJ;
        return iHashCode2 + (c295051Hx5 != null ? c295051Hx5.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("PlayableMusicSelectionInfo(musicId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", localPath=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mob=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
