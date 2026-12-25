package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vtX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C223270vtX {
    public static final /* synthetic */ int LJFF = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final int LIZJ;
    public final int LIZLLL;
    public final int LJ;

    public C223270vtX(int i, int i2, int i3, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = i;
        this.LIZLLL = i2;
        this.LJ = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C223270vtX)) {
            return false;
        }
        C223270vtX c223270vtX = (C223270vtX) obj;
        return Intrinsics.LJI(this.LIZ, c223270vtX.LIZ) && Intrinsics.LJI(this.LIZIZ, c223270vtX.LIZIZ) && this.LIZJ == c223270vtX.LIZJ && this.LIZLLL == c223270vtX.LIZLLL && this.LJ == c223270vtX.LJ;
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL) * 31) + this.LJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GroupMixSearchResultSelectData(searchKeyword=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", dataSource=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", rank=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", followStatus=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", followerStatus=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
