package X;

/* renamed from: X.0n7q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C131590n7q {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C131590n7q(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131590n7q)) {
            return false;
        }
        C131590n7q c131590n7q = (C131590n7q) obj;
        return this.LIZ == c131590n7q.LIZ && this.LIZIZ == c131590n7q.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ShowTrackingSnapshot(bannerShowing=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", statusShowing=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
