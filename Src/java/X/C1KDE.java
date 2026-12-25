package X;

/* renamed from: X.1KDE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public enum C1KDE {
    Ok,
    InvalidArgument,
    InvalidToken,
    Response,
    RemoteKicked,
    NotSupport;

    public static final C216321KGq Companion = new Object() { // from class: X.1KGq
    };

    public static final C1KDE fromInt(int i) {
        Companion.getClass();
        if (i == 0) {
            return Ok;
        }
        if (i == 1) {
            return InvalidArgument;
        }
        if (i == 2) {
            return InvalidToken;
        }
        if (i == 3) {
            return Response;
        }
        if (i == 4) {
            return RemoteKicked;
        }
        if (i == 5) {
            return NotSupport;
        }
        throw new RuntimeException("Unmatched primitive enum value: InteractionRtcForwardStreamError with ");
    }

    public static C1KDE valueOf(String str) {
        return (C1KDE) C309207Xq.LIZ(C1KDE.class, str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final int intoInt() throws 09uT {
        switch (C1KDD.LIZ[ordinal()]) {
            case 1:
                return 0;
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            default:
                throw new 09uT();
        }
    }
}
