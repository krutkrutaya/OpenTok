package X;

/* renamed from: X.0oSL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oSL {
    public static final int LIZ() {
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            return 0;
        }
        if (0aQD.LIZ()) {
            return 1;
        }
        05xg.LIZ("record 3min disabled, reason: long video not allowed");
        return 0;
    }

    public static final boolean LIZIZ() {
        return LIZ() != 0;
    }
}
