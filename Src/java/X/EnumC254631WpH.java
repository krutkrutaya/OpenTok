package X;

/* renamed from: X.1WpH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum EnumC254631WpH {
    COLUMN(0),
    COLUMN_REVERSE(1),
    ROW(2),
    ROW_REVERSE(3);

    public final int LL;

    EnumC254631WpH(int i) {
        this.LL = i;
    }

    public static EnumC254631WpH fromInt(int i) {
        if (i == 0) {
            return COLUMN;
        }
        if (i == 1) {
            return COLUMN_REVERSE;
        }
        if (i == 2) {
            return ROW;
        }
        if (i == 3) {
            return ROW_REVERSE;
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
