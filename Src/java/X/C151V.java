package X;

/* renamed from: X.151V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C151V extends C151X {
    public final int LIZ;

    public C151V(int i) {
        this.LIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C151V) && this.LIZ == ((C151V) obj).LIZ;
    }

    public final int hashCode() {
        return this.LIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Error(retryOrderType=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
