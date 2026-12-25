package X;

/* renamed from: X.1NwA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280601NwA {
    public final long LIZ;
    public final long LIZIZ;

    public C280601NwA(long j, long j2) {
        this.LIZ = j;
        this.LIZIZ = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C280601NwA)) {
            return false;
        }
        C280601NwA c280601NwA = (C280601NwA) obj;
        return this.LIZ == c280601NwA.LIZ && this.LIZIZ == c280601NwA.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AnchorInfo(serverTime=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createTime=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
