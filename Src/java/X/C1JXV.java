package X;

/* renamed from: X.1JXV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JXV {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static String LIZ(C1JXU c1jxu) throws 09uT {
        int i = C1JXW.LIZ[c1jxu.ordinal()];
        if (i == 1) {
            return "active";
        }
        if (i == 2) {
            return 0J9T.LJI().LIZIZ().LLIIJI() ? "live_end" : "cohost_end";
        }
        if (i == 3) {
            return "mic_room_start";
        }
        if (i == 4) {
            return "time_out";
        }
        throw new 09uT();
    }
}
