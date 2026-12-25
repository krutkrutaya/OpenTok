package X;

/* renamed from: X.160D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C160D {
    public final boolean LIZ;
    public final long LIZIZ;

    public C160D(boolean z, long j) {
        this.LIZ = z;
        this.LIZIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C160D)) {
            return false;
        }
        C160D c160d = (C160D) obj;
        return this.LIZ == c160d.LIZ && this.LIZIZ == c160d.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.S2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DoRechargeArgumentsV3(usePreload=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", createOrderTimestamp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
