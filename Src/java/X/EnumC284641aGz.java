package X;

/* renamed from: X.1aGz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC284641aGz {
    PlayModeNormal,
    PlayModePk,
    PlayModeFm,
    PlayModeBigParty,
    PlayModeMultiLinker;

    public static final C284661aH1 Companion = new Object() { // from class: X.1aH1
    };

    public static EnumC284641aGz valueOf(String str) {
        return (EnumC284641aGz) 07Xq.LIZ(EnumC284641aGz.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0TcH into() throws 09uT {
        int i = C284651aH0.LIZ[ordinal()];
        if (i == 1) {
            return 0TcH.VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_NORMAL;
        }
        if (i == 2) {
            return 0TcH.VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_PK;
        }
        if (i == 3) {
            return 0TcH.VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_FM;
        }
        if (i == 4) {
            return 0TcH.VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_BIG_PARTY;
        }
        if (i == 5) {
            return 0TcH.VAR_LINK_MIC_PLAY_MODE_PLAY_MODE_MULTI_LINKER;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C284651aH0.LIZ[ordinal()];
        int i2 = 1;
        if (i == 1) {
            return 0;
        }
        int i3 = 2;
        if (i != 2) {
            i2 = 3;
            if (i != 3) {
                i3 = 4;
                if (i != 4) {
                    if (i != 5) {
                        throw new 09uT();
                    }
                }
            }
            return i3;
        }
        return i2;
    }
}
