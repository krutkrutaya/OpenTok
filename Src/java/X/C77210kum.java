package X;

/* renamed from: X.0kum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C77210kum {
    public final long LIZ;
    public final long LIZIZ;

    public C77210kum(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C77210kum)) {
            return false;
        }
        C77210kum c77210kum = (C77210kum) obj;
        return this.LIZ == c77210kum.LIZ && this.LIZIZ == c77210kum.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RewardClaimAdContext(cid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", adId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
