package X;

/* renamed from: X.173j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C20551173j {
    public static final /* synthetic */ int LIZ = 0;

    public static int LIZ(long j) {
        if (j < 71) {
            return 0;
        }
        if (j < 1751) {
            return 1;
        }
        if (j < 5201) {
            return 2;
        }
        if (j < 17501) {
            return 3;
        }
        return j < 300001 ? 4 : 5;
    }

    public static String LIZIZ(long j) {
        int iLIZ = LIZ(j);
        return iLIZ != 0 ? iLIZ != 1 ? iLIZ != 2 ? iLIZ != 3 ? iLIZ != 4 ? "[300001,+inf)" : "[17501,300001)" : "[5201,17501)" : "[1751,5201)" : "[71,1751)" : "[0,71)";
    }
}
