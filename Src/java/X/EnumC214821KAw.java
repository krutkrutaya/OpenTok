package X;

/* renamed from: X.1KAw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC214821KAw {
    Unlinked,
    Linking,
    Established,
    MediaReady,
    Reconnecting;

    public static final C216391KGx Companion = new Object() { // from class: X.1KGx
    };

    public static final EnumC214821KAw fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unlinked;
        }
        if (i == 1) {
            return Linking;
        }
        if (i == 2) {
            return Established;
        }
        if (i == 3) {
            return MediaReady;
        }
        if (i == 4) {
            return Reconnecting;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionLinkState with ");
    }

    public static EnumC214821KAw valueOf(String str) {
        return (EnumC214821KAw) C309207Xq.LIZ(EnumC214821KAw.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C214831KAx.LIZ[ordinal()];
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
