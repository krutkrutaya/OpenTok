package X;

/* renamed from: X.00XI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00XI {
    public final long LIZ;

    public /* synthetic */ C00XI(long j) {
        this.LIZ = j;
    }

    public static long LIZ(int i, int i2) {
        return (i2 & 4294967295L) | (i << 32);
    }

    public static final int LIZIZ(long j) {
        return (int) (j & 4294967295L);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C00XI) && this.LIZ == ((C00XI) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        long j = this.LIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append('(');
        sbLIZ.append((int) (j >> 32));
        sbLIZ.append(", ");
        sbLIZ.append(LIZIZ(j));
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
