package X;

/* renamed from: X.1Nqr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C277311Nqr {
    public static EnumC277321Nqs LIZ(1ES7 r2) {
        if (r2 != null) {
            int i = 1ES6.LIZ[r2.ordinal()];
            if (i == 1) {
                return EnumC277321Nqs.SHOW_ORIGINAL;
            }
            if (i == 2) {
                return EnumC277321Nqs.SHOW_TRANSLATION;
            }
            if (i == 3) {
                return EnumC277321Nqs.TRANSLATING;
            }
            if (i == 4) {
                return EnumC277321Nqs.LOADING;
            }
        }
        return EnumC277321Nqs.ERROR;
    }

    public static 1ES7 LIZIZ(Integer num) {
        int value = 0pna.ORIGINAL_CAN_TRANSLATE.getValue();
        if (num == null || num.intValue() != value) {
            return (num == null || num.intValue() != 0pna.TRANSLATED_CAN_SEE_ORIGINAL.getValue()) ? 1ES7.NONE : 1ES7.SHOW_TRANSLATION;
        }
        return 1ES7.SHOW_ORIGINAL;
    }

    public static String LIZJ(1ES7 r2) {
        if (r2 == null) {
            return "";
        }
        int i = 1ES6.LIZ[r2.ordinal()];
        return i != 1 ? i == 2 ? "view_original" : "" : "view_translation";
    }
}
