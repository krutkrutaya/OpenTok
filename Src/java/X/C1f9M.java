package X;

import ttpobfuscated.g4;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1F9M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1F9M {
    public static final C1F9M LLJJIJI;
    public static final C1F9M LLJJIJIIJIL;
    public static final C1F9M LLJJIJIL;
    public static final C1F9M LLJJJ;
    public static final /* synthetic */ C1F9M[] LLJJJIL;
    public final String LL;

    static {
        C1F9M c1f9m = new C1F9M("UNKNOWN", 0, g4.a);
        LLJJIJI = c1f9m;
        C1F9M c1f9m2 = new C1F9M("GOOD", 1, "good");
        LLJJIJIIJIL = c1f9m2;
        C1F9M c1f9m3 = new C1F9M("BORDERLINE_WEAK", 2, "borderline_weak");
        LLJJIJIL = c1f9m3;
        C1F9M c1f9m4 = new C1F9M("WEAK", 3, "weak");
        LLJJJ = c1f9m4;
        C1F9M[] c1f9mArr = {c1f9m, c1f9m2, c1f9m3, c1f9m4};
        LLJJJIL = c1f9mArr;
        new C757902yl(c1f9mArr);
    }

    public C1F9M(String str, int i, String str2) {
        this.LL = str2;
    }

    public static C1F9M valueOf(String str) {
        return (C1F9M) 07Xq.LIZ(C1F9M.class, str);
    }

    public static C1F9M[] values() {
        return (C1F9M[]) LLJJJIL.clone();
    }
}
