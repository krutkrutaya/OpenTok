package X;

/* renamed from: X.1KE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KE2 {
    Json,
    Protobuf;

    public static final C1KH0 Companion = new Object() { // from class: X.1KH0
    };

    public static final C1KE2 fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Json;
        }
        if (i == 1) {
            return Protobuf;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionImEncodeType with ");
    }

    public static C1KE2 valueOf(String str) {
        return (C1KE2) C309207Xq.LIZ(C1KE2.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        int i = C1KE1.LIZ[ordinal()];
        if (i == 1) {
            return 0;
        }
        if (i != 2) {
            throw new 09uT();
        }
        return 1;
    }
}
