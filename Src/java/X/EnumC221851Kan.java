package X;

/* renamed from: X.1Kan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC221851Kan {
    Unknown,
    Pk,
    BigParty,
    AudioChat,
    GameLink;

    public static final C221871Kap Companion = new Object() { // from class: X.1Kap
    };

    public static EnumC221851Kan valueOf(String str) {
        return (EnumC221851Kan) C309207Xq.LIZ(EnumC221851Kan.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Taf into() throws 09uT {
        int i = C221861Kao.LIZ[ordinal()];
        if (i == 1) {
            return 0Taf.VAR_LINK_MIC_STREAM_VENDOR_VERSION_UNKNOWN;
        }
        if (i == 2) {
            return 0Taf.VAR_LINK_MIC_STREAM_VENDOR_VERSION_PK;
        }
        if (i == 3) {
            return 0Taf.VAR_LINK_MIC_STREAM_VENDOR_VERSION_BIG_PARTY;
        }
        if (i == 4) {
            return 0Taf.VAR_LINK_MIC_STREAM_VENDOR_VERSION_AUDIO_CHAT;
        }
        if (i == 5) {
            return 0Taf.VAR_LINK_MIC_STREAM_VENDOR_VERSION_GAME_LINK;
        }
        throw new 09uT();
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C221861Kao.LIZ[ordinal()];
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
