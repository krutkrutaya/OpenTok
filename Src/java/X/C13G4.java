package X;

/* renamed from: X.13G4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13G4 {
    public static C13G3 LIZ(Integer num) {
        for (C13G3 c13g3 : C13G3.values()) {
            int iOrdinal = c13g3.ordinal();
            if (num != null && iOrdinal == num.intValue()) {
                return c13g3;
            }
        }
        return C13G3.MINIS_TYPE_UNKNOWN;
    }
}
