package X;

/* renamed from: X.1KCW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KCW {
    InRoom,
    Feed,
    Search,
    PadPortrait,
    PadLandscape;

    public static final C216341KGs Companion = new Object() { // from class: X.1KGs
    };

    public static final C1KCW fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return InRoom;
        }
        if (i == 1) {
            return Feed;
        }
        if (i == 2) {
            return Search;
        }
        if (i == 3) {
            return PadPortrait;
        }
        if (i == 4) {
            return PadLandscape;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionLayoutScene with ");
    }

    public static C1KCW valueOf(String str) {
        return (C1KCW) C309207Xq.LIZ(C1KCW.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C215351KCx.LIZ[ordinal()];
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
