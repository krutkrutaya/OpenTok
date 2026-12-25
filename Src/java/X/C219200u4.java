package X;

/* renamed from: X.00u4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C219200u4 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final long LIZ;

    public /* synthetic */ C219200u4(long j) {
        this.LIZ = j;
    }

    public static final boolean LIZ(long j, long j2) {
        return j == j2;
    }

    public static String LIZIZ(long j) {
        return LIZ(j, 0L) ? "Unspecified" : LIZ(j, 4294967296L) ? "Sp" : LIZ(j, 8589934592L) ? "Em" : "Invalid";
    }

    public final boolean equals(Object obj) {
        return (obj instanceof C219200u4) && this.LIZ == ((C219200u4) obj).LIZ;
    }

    public final int hashCode() {
        return C128000fM.S2(this.LIZ);
    }

    public final String toString() {
        return LIZIZ(this.LIZ);
    }
}
