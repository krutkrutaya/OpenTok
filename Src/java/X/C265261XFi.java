package X;

/* renamed from: X.1XFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C265261XFi {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC265251XFh LIZ(EnumC265241XFg enumC265241XFg) throws 09uT {
        int i = C265271XFj.LIZ[enumC265241XFg.ordinal()];
        if (i == 1) {
            return EnumC265251XFh.QUIT_ROOM;
        }
        if (i == 2) {
            return EnumC265251XFh.CLEAR_MODE;
        }
        if (i == 3) {
            return EnumC265251XFh.ANCHOR_STABLE_MODE;
        }
        if (i == 4) {
            return EnumC265251XFh.QUEUE_OVERFLOW_DROP;
        }
        throw new 09uT();
    }
}
