package X;

/* renamed from: X.0gQi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120950gQi {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, Integer num, String str, boolean z, boolean z2, boolean z3) {
        int i = z ? 0 : 1;
        0AG4 r2 = new 0AG4();
        r2.LIZ(i, "status");
        r2.LIZIZ(j, "duration");
        r2.LJFF("use_cache", z2);
        r2.LJFF("use_built_in", z3);
        if (!z && num != null) {
            r2.LIZ(num.intValue(), "error_code");
            r2.LJ("error_domain", str);
        }
        047M.LJIIZILJ("load_layout_panel", r2.LIZ);
    }
}
