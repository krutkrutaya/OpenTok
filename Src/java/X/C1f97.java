package X;

/* renamed from: X.1F97, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F97 {
    public final int LIZ;
    public boolean LIZIZ = false;

    public C1F97(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1F97)) {
            return false;
        }
        C1F97 c1f97 = (C1F97) obj;
        return this.LIZ == c1f97.LIZ && this.LIZIZ == c1f97.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + C128000fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LoadMoreRequest(itemCountBeforeRequest=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", reachedEnd=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
