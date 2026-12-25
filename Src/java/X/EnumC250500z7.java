package X;

/* renamed from: X.00z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC250500z7 {
    FLEX_START(0),
    CENTER(1),
    FLEX_END(2),
    SPACE_BETWEEN(3),
    SPACE_AROUND(4),
    SPACE_EVENLY(5);

    public final int LL;

    EnumC250500z7(int i) {
        this.LL = i;
    }

    public static EnumC250500z7 fromInt(int i) {
        if (i == 0) {
            return FLEX_START;
        }
        if (i == 1) {
            return CENTER;
        }
        if (i == 2) {
            return FLEX_END;
        }
        if (i == 3) {
            return SPACE_BETWEEN;
        }
        if (i == 4) {
            return SPACE_AROUND;
        }
        if (i == 5) {
            return SPACE_EVENLY;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(i);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static EnumC250500z7 fromString(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -1364013995:
                if (str.equals("center")) {
                    return CENTER;
                }
                break;
            case -932331738:
                if (str.equals("space_around")) {
                    return SPACE_AROUND;
                }
                break;
            case -814425728:
                if (str.equals("space_evenly")) {
                    return SPACE_EVENLY;
                }
                break;
            case 1384876188:
                if (str.equals("flex_start")) {
                    return FLEX_START;
                }
                break;
            case 1682480591:
                if (str.equals("space_between")) {
                    return SPACE_BETWEEN;
                }
                break;
            case 1744442261:
                if (str.equals("flex_end")) {
                    return FLEX_END;
                }
                break;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Unknown enum value: ");
        sbLIZ.append(str);
        throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
    }

    public static EnumC250500z7 valueOf(String str) {
        return (EnumC250500z7) 07Xq.LIZ(EnumC250500z7.class, str);
    }

    public int intValue() {
        return this.LL;
    }
}
