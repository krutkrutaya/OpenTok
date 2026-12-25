package X;

/* renamed from: X.1Kbe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC222381Kbe {
    Verbose,
    Info,
    Debug,
    Warn,
    Error;

    public static final C222411Kbh Companion = new Object() { // from class: X.1Kbh
    };

    public static EnumC222381Kbe valueOf(String str) {
        return (EnumC222381Kbe) C309207Xq.LIZ(EnumC222381Kbe.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Ta9 into() throws 09uT {
        int i = C222401Kbg.LIZ[ordinal()];
        if (i == 1) {
            return 0Ta9.VAR_LIVE_LOG_LEVEL_VERBOSE;
        }
        if (i == 2) {
            return 0Ta9.VAR_LIVE_LOG_LEVEL_INFO;
        }
        if (i == 3) {
            return 0Ta9.VAR_LIVE_LOG_LEVEL_DEBUG;
        }
        if (i == 4) {
            return 0Ta9.VAR_LIVE_LOG_LEVEL_WARN;
        }
        if (i == 5) {
            return 0Ta9.VAR_LIVE_LOG_LEVEL_ERROR;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C222401Kbg.LIZ[ordinal()];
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
