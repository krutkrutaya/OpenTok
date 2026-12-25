package X;

/* renamed from: X.1c1f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC351301c1f {
    Bool,
    Integer,
    Long,
    Float,
    String;

    public static final C351321c1h Companion = new Object() { // from class: X.1c1h
    };

    public static EnumC351301c1f valueOf(String str) {
        return (EnumC351301c1f) 07Xq.LIZ(EnumC351301c1f.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Ta4 into() throws 09uT {
        int i = C351311c1g.LIZ[ordinal()];
        if (i == 1) {
            return 0Ta4.VAR_LIVE_SETTING_TYPE_BOOL;
        }
        if (i == 2) {
            return 0Ta4.VAR_LIVE_SETTING_TYPE_INTEGER;
        }
        if (i == 3) {
            return 0Ta4.VAR_LIVE_SETTING_TYPE_LONG;
        }
        if (i == 4) {
            return 0Ta4.VAR_LIVE_SETTING_TYPE_FLOAT;
        }
        if (i == 5) {
            return 0Ta4.VAR_LIVE_SETTING_TYPE_STRING;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C351311c1g.LIZ[ordinal()];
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
