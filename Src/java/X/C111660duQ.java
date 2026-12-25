package X;

/* renamed from: X.0duQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C111660duQ {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C111660duQ(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C111660duQ)) {
            return false;
        }
        C111660duQ c111660duQ = (C111660duQ) obj;
        return this.LIZ == c111660duQ.LIZ && this.LIZIZ == c111660duQ.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CutMusicToolbarState(enabled=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", clickable=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
