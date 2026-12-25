package X;

/* renamed from: X.00Ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C028200Ak {
    public static final long LIZIZ = C318801Oe.LIZ(0.5f, 0.5f);
    public static final /* synthetic */ int LIZJ = 0;
    public final long LIZ;

    public static final boolean LIZ(long j, long j2) {
        return j == j2;
    }

    public static final float LIZIZ(long j) {
        return Float.intBitsToFloat((int) (j >> 32));
    }

    public static final float LIZJ(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static String LIZLLL(long j) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("TransformOrigin(packedValue=");
        sbLIZ.append(j);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C028200Ak) && this.LIZ == ((C028200Ak) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LIZLLL(this.LIZ);
    }
}
