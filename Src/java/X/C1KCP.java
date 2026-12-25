package X;

/* renamed from: X.1KCP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCP {
    Unknown,
    Pk,
    BigParty,
    AudioChat,
    GameLink;

    public static final C1KHC Companion = new Object() { // from class: X.1KHC
    };

    public static final C1KCP fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unknown;
        }
        if (i == 1) {
            return Pk;
        }
        if (i == 2) {
            return BigParty;
        }
        if (i == 3) {
            return AudioChat;
        }
        if (i == 4) {
            return GameLink;
        }
        throw new RuntimeException("Unmatched primitive enum value: ChannelSceneVersion with ");
    }

    public static C1KCP valueOf(String str) {
        return (C1KCP) C309207Xq.LIZ(C1KCP.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215361KCy.LIZ[ordinal()];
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
