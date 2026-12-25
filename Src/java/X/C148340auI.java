package X;

/* renamed from: X.0auI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C148340auI {
    public final int LIZ;
    public final boolean LIZIZ;

    public C148340auI(int i, boolean z) {
        this.LIZ = i;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C148340auI)) {
            return false;
        }
        C148340auI c148340auI = (C148340auI) obj;
        return this.LIZ == c148340auI.LIZ && this.LIZIZ == c148340auI.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AlbumBottomBarState(backgroundColor=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clipChildren=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
