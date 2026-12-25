package X;

/* renamed from: X.1aGb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC284401aGb {
    RenderModeDefault,
    RenderModeSingle;

    public static final C284421aGd Companion = new Object() { // from class: X.1aGd
    };

    public static EnumC284401aGb valueOf(String str) {
        return (EnumC284401aGb) 07Xq.LIZ(EnumC284401aGb.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcJ into() throws 09uT {
        int i = C284411aGc.LIZ[ordinal()];
        if (i == 1) {
            return 0TcJ.VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_DEFAULT;
        }
        if (i == 2) {
            return 0TcJ.VAR_LINK_MIC_RENDER_MODE_RENDER_MODE_SINGLE;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C284411aGc.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
