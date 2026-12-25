package X;

/* renamed from: X.1KCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum EnumC215141KCc {
    Unpublished,
    Publishing,
    Published,
    Failed;

    public static final C1KGZ Companion = new Object() { // from class: X.1KGZ
    };

    public static final EnumC215141KCc fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Unpublished;
        }
        if (i == 1) {
            return Publishing;
        }
        if (i == 2) {
            return Published;
        }
        if (i == 3) {
            return Failed;
        }
        throw new RuntimeException("Unmatched primitive enum value: PublishState with ");
    }

    public static EnumC215141KCc valueOf(String str) {
        return (EnumC215141KCc) C309207Xq.LIZ(EnumC215141KCc.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KD0.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i == 2) {
            return 1;
        }
        if (i == 3) {
            return 2;
        }
        if (i != 4) {
            throw new 09uT();
        }
        return 3;
    }
}
