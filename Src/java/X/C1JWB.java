package X;

/* renamed from: X.1JWB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JWB {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C1JWA c1jwa) throws 09uT {
        switch (C1JW8.LIZ[c1jwa.ordinal()]) {
            case 1:
                return "active";
            case 2:
                return 0J9T.LJI().LIZIZ().LJZL() ? "live_end" : "cohost_end";
            case 3:
                return "mic_room_start";
            case 4:
                return "cancel_from_jsb";
            case 5:
                return "time_out";
            case 6:
                return "unknown";
            default:
                throw new 09uT();
        }
    }
}
