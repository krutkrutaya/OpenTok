package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1FOl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC226771FOl {
    public static final EnumC226771FOl LLJJIJIL;
    public static final EnumC226771FOl LLJJJ;
    public static final EnumC226771FOl LLJJJIL;
    public static final EnumC226771FOl LLJJJJ;
    public static final EnumC226771FOl LLJJJJJIL;
    public static final /* synthetic */ EnumC226771FOl[] LLJJJJLIIL;
    public final String LL;
    public final int LLJJIJI;
    public final boolean LLJJIJIIJIL;

    static {
        EnumC226771FOl enumC226771FOl = new EnumC226771FOl("T0", 0, "t0", 0, false);
        LLJJIJIL = enumC226771FOl;
        EnumC226771FOl enumC226771FOl2 = new EnumC226771FOl("T1", 1, "t1", 1, true);
        LLJJJ = enumC226771FOl2;
        EnumC226771FOl enumC226771FOl3 = new EnumC226771FOl("T2", 2, "t2", 2, true);
        LLJJJIL = enumC226771FOl3;
        EnumC226771FOl enumC226771FOl4 = new EnumC226771FOl("T4", 3, "t4", 3, true);
        LLJJJJ = enumC226771FOl4;
        EnumC226771FOl enumC226771FOl5 = new EnumC226771FOl("T5", 4, "t5", 4, false);
        LLJJJJJIL = enumC226771FOl5;
        EnumC226771FOl[] enumC226771FOlArr = {enumC226771FOl, enumC226771FOl2, enumC226771FOl3, enumC226771FOl4, enumC226771FOl5};
        LLJJJJLIIL = enumC226771FOlArr;
        new C757902yl(enumC226771FOlArr);
    }

    public EnumC226771FOl(String str, int i, String str2, int i2, boolean z) {
        this.LL = str2;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
    }

    public static EnumC226771FOl valueOf(String str) {
        return (EnumC226771FOl) 07Xq.LIZ(EnumC226771FOl.class, str);
    }

    public static EnumC226771FOl[] values() {
        return (EnumC226771FOl[]) LLJJJJLIIL.clone();
    }
}
