package X;

/* renamed from: X.1WpJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC254651WpJ {
    NO_WRAP(0),
    WRAP(1),
    WRAP_REVERSE(2);

    public final int LL;

    EnumC254651WpJ(int i) {
        this.LL = i;
    }

    public static EnumC254651WpJ fromInt(int i) {
        if (i == 0) {
            return NO_WRAP;
        }
        if (i == 1) {
            return WRAP;
        }
        if (i == 2) {
            return WRAP_REVERSE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public int intValue() {
        return this.LL;
    }
}
