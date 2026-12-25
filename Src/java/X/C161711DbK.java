package X;

/* renamed from: X.1DbK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C161711DbK {
    public final int LIZ;
    public final int LIZIZ;

    public C161711DbK(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C161711DbK)) {
            return false;
        }
        C161711DbK c161711DbK = (C161711DbK) obj;
        return this.LIZ == c161711DbK.LIZ && this.LIZIZ == c161711DbK.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TriggerKey(scene=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", event=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
