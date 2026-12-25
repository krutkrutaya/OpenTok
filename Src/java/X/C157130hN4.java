package X;

/* renamed from: X.0hN4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157130hN4 {
    public static long LIZ = -1;
    public static final /* synthetic */ int LIZIZ = 0;

    public static void LIZ(String str, boolean z) {
        if (LIZ < 0) {
            return;
        }
        063X r4 = new 063X();
        r4.LJI("operation", str, 063x.LIZ);
        r4.LIZLLL(System.currentTimeMillis() - LIZ, "duration");
        047M.LJIIZILJ("passkey_operation_runtime", r4.LIZ);
        if (z) {
            LIZ = System.currentTimeMillis();
        }
    }
}
