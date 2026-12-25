package X;

/* renamed from: X.0uSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C183840uSy {
    public final boolean LIZ;
    public final C0uT2 LIZIZ;

    public C183840uSy() {
        this(null, 3);
    }

    public C183840uSy(C0uT2 c0uT2, int i) {
        c0uT2 = (i & 2) != 0 ? C0uT2.PARALLEL : c0uT2;
        this.LIZ = false;
        this.LIZIZ = c0uT2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C183840uSy)) {
            return false;
        }
        C183840uSy c183840uSy = (C183840uSy) obj;
        return this.LIZ == c183840uSy.LIZ && this.LIZIZ == c183840uSy.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendMessageOptions(disableAutoRetry=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", batchOrdering=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
