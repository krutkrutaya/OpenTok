package X;

/* renamed from: X.0Tnx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public enum EnumC02870Tnx {
    Verbose,
    Info,
    Debug,
    Warn,
    Error;

    public static final C02880Tny Companion = new Object() { // from class: X.0Tny
    };

    public static EnumC02870Tnx valueOf(String str) {
        return (EnumC02870Tnx) 07Xq.LIZ(EnumC02870Tnx.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Tc4 into() throws 09uT {
        int i = C0VJ5.LIZ[ordinal()];
        if (i == 1) {
            return 0Tc4.VAR_LINK_MIC_LOG_LEVEL_VERBOSE;
        }
        if (i == 2) {
            return 0Tc4.VAR_LINK_MIC_LOG_LEVEL_INFO;
        }
        if (i == 3) {
            return 0Tc4.VAR_LINK_MIC_LOG_LEVEL_DEBUG;
        }
        if (i == 4) {
            return 0Tc4.VAR_LINK_MIC_LOG_LEVEL_WARN;
        }
        if (i == 5) {
            return 0Tc4.VAR_LINK_MIC_LOG_LEVEL_ERROR;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C0VJ5.LIZ[ordinal()];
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
