package X;

/* renamed from: X.1KbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC222311KbX {
    Origin,
    Gecko,
    GeckoCdn,
    Cache,
    Local,
    Sei;

    public static final C222331KbZ Companion = new Object() { // from class: X.1KbZ
    };

    public static EnumC222311KbX valueOf(String str) {
        return (EnumC222311KbX) C309207Xq.LIZ(EnumC222311KbX.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tcc into() throws 09uT {
        switch (C222321KbY.LIZ[ordinal()]) {
            case 1:
                return 0Tcc.VAR_LINK_MIC_DSL_SOURCE_ORIGIN;
            case 2:
                return 0Tcc.VAR_LINK_MIC_DSL_SOURCE_GECKO;
            case 3:
                return 0Tcc.VAR_LINK_MIC_DSL_SOURCE_GECKO_CDN;
            case 4:
                return 0Tcc.VAR_LINK_MIC_DSL_SOURCE_CACHE;
            case 5:
                return 0Tcc.VAR_LINK_MIC_DSL_SOURCE_LOCAL;
            case 6:
                return 0Tcc.VAR_LINK_MIC_DSL_SOURCE_SEI;
            default:
                throw new 09uT();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C222321KbY.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                throw new 09uT();
        }
    }
}
