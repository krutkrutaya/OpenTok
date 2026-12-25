package X;

/* renamed from: X.1c1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC351271c1c {
    Bool,
    Integer,
    Long,
    Float,
    String;

    public static final C351291c1e Companion = new Object() { // from class: X.1c1e
    };

    public static EnumC351271c1c valueOf(String str) {
        return (EnumC351271c1c) 07Xq.LIZ(EnumC351271c1c.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TbG into() throws 09uT {
        int i = C351281c1d.LIZ[ordinal()];
        if (i == 1) {
            return 0TbG.VAR_LINK_MIC_SETTING_TYPE_BOOL;
        }
        if (i == 2) {
            return 0TbG.VAR_LINK_MIC_SETTING_TYPE_INTEGER;
        }
        if (i == 3) {
            return 0TbG.VAR_LINK_MIC_SETTING_TYPE_LONG;
        }
        if (i == 4) {
            return 0TbG.VAR_LINK_MIC_SETTING_TYPE_FLOAT;
        }
        if (i == 5) {
            return 0TbG.VAR_LINK_MIC_SETTING_TYPE_STRING;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C351281c1d.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i == 4) {
            return 3;
        }
        if (i == 5) {
            return 4;
        }
        throw new 09uT();
    }
}
