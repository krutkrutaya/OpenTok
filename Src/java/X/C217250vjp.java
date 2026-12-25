package X;

/* renamed from: X.0vjp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C217250vjp {
    public final long LIZ;
    public final boolean LIZIZ;

    public C217250vjp(long j, boolean z) {
        this.LIZ = j;
        this.LIZIZ = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C217250vjp)) {
            return false;
        }
        C217250vjp c217250vjp = (C217250vjp) obj;
        return this.LIZ == c217250vjp.LIZ && this.LIZIZ == c217250vjp.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.S2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PeerCanvasAllowed(generation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", allowed=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
