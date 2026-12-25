package X;

/* renamed from: X.0oTM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oTM {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, String str, String str2, boolean z) {
        063X r2 = new 063X();
        r2.LIZJ(z ? 1 : 0, "success");
        r2.LIZLLL(j, "duration");
        r2.LJI("sticker_type", str, 063x.LIZ);
        if (!z) {
            r2.LJFF("error_msg", str2);
        }
        047M.LJIIZILJ("new_engine_sticker_compile_result", r2.LIZ);
    }
}
