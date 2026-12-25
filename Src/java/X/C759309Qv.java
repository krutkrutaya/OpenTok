package X;

/* renamed from: X.09Qv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C759309Qv {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C09EO c09eo) throws 09uT {
        int i;
        if (c09eo == null || (i = C759409Qw.LIZ[c09eo.ordinal()]) == -1) {
            return "unknown";
        }
        if (i == 1) {
            return "return_user";
        }
        if (i == 2) {
            return "low_active";
        }
        if (i == 3) {
            return "ultra_low_active";
        }
        if (i == 4) {
            return "record_less_30";
        }
        if (i == 5) {
            return "normal";
        }
        throw new 09uT();
    }
}
