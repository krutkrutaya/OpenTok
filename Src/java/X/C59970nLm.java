package X;

/* renamed from: X.0nLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C59970nLm implements C0FB4 {
    public final long LIZ;

    public C59970nLm(long j) {
        this.LIZ = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C59970nLm) && this.LIZ == ((C59970nLm) obj).LIZ;
    }

    public final int hashCode() {
        return 00fM.S2(this.LIZ);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Yes(sendTimeMillis=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
