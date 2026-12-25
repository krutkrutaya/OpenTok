package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212521Eey {
    public static final EnumC212521Eey LL;
    public static final EnumC212521Eey LLJJIJI;
    public static final EnumC212521Eey LLJJIJIIJIL;
    public static final /* synthetic */ EnumC212521Eey[] LLJJIJIL;

    static {
        EnumC212521Eey enumC212521Eey = new EnumC212521Eey("FLASH", 0);
        LL = enumC212521Eey;
        EnumC212521Eey enumC212521Eey2 = new EnumC212521Eey("AUTO", 1);
        LLJJIJI = enumC212521Eey2;
        EnumC212521Eey enumC212521Eey3 = new EnumC212521Eey("NONE", 2);
        LLJJIJIIJIL = enumC212521Eey3;
        EnumC212521Eey[] enumC212521EeyArr = {enumC212521Eey, enumC212521Eey2, enumC212521Eey3};
        LLJJIJIL = enumC212521EeyArr;
        new C757902yl(enumC212521EeyArr);
    }

    public EnumC212521Eey(String str, int i) {
    }

    public static EnumC212521Eey valueOf(String str) {
        return (EnumC212521Eey) 07Xq.LIZ(EnumC212521Eey.class, str);
    }

    public static EnumC212521Eey[] values() {
        return (EnumC212521Eey[]) LLJJIJIL.clone();
    }
}
