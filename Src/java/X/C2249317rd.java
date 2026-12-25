package X;

/* renamed from: X.17rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2249317rd implements InterfaceC2248517rV {
    public final int LIZ;
    public final long LIZIZ;

    public C2249317rd(int i, long j) {
        this.LIZ = i;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2249317rd)) {
            return false;
        }
        C2249317rd c2249317rd = (C2249317rd) obj;
        return this.LIZ == c2249317rd.LIZ && this.LIZIZ == c2249317rd.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowMatchRecommendPrivacyConfirm(rankType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", targetUserId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
