package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Sor, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC191390Sor {
    public static final EnumC191390Sor BOTH_MULTITAB_AND_CASTERS;
    public static final EnumC191390Sor CASTERS;
    public static final /* synthetic */ EnumC191390Sor[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC191390Sor MULTITAB;
    public static final EnumC191390Sor NONE;

    static {
        EnumC191390Sor enumC191390Sor = new EnumC191390Sor("NONE", 0);
        NONE = enumC191390Sor;
        EnumC191390Sor enumC191390Sor2 = new EnumC191390Sor("MULTITAB", 1);
        MULTITAB = enumC191390Sor2;
        EnumC191390Sor enumC191390Sor3 = new EnumC191390Sor("CASTERS", 2);
        CASTERS = enumC191390Sor3;
        EnumC191390Sor enumC191390Sor4 = new EnumC191390Sor("BOTH_MULTITAB_AND_CASTERS", 3);
        BOTH_MULTITAB_AND_CASTERS = enumC191390Sor4;
        EnumC191390Sor[] enumC191390SorArr = {enumC191390Sor, enumC191390Sor2, enumC191390Sor3, enumC191390Sor4};
        LL = enumC191390SorArr;
        LLJJIJI = new C757902yl(enumC191390SorArr);
    }

    public EnumC191390Sor(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC191390Sor> getEntries() {
        return LLJJIJI;
    }

    public static EnumC191390Sor valueOf(String str) {
        return (EnumC191390Sor) 07Xq.LIZ(EnumC191390Sor.class, str);
    }

    public static EnumC191390Sor[] values() {
        return (EnumC191390Sor[]) LL.clone();
    }
}
