package X;

/* renamed from: X.1Pvi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public enum EnumC239421Pvi {
    UNDEFINED(0),
    EXACTLY(1),
    AT_MOST(2);

    public final int LL;

    EnumC239421Pvi(int i) {
        this.LL = i;
    }

    public static EnumC239421Pvi fromInt(int i) {
        if (i == 0) {
            return UNDEFINED;
        }
        if (i == 1) {
            return EXACTLY;
        }
        if (i == 2) {
            return AT_MOST;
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
