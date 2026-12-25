package X;

/* renamed from: X.0qEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C185300qEk {
    public final boolean LIZ;
    public final boolean LIZIZ;

    public C185300qEk(boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C185300qEk)) {
            return false;
        }
        C185300qEk c185300qEk = (C185300qEk) obj;
        return this.LIZ == c185300qEk.LIZ && this.LIZIZ == c185300qEk.LIZIZ;
    }

    public final int hashCode() {
        return (00fM.T2(this.LIZ) * 31) + 00fM.T2(this.LIZIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Decision(shouldExpand=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", panelRequested=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
