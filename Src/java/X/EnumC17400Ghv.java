package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ghv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC17400Ghv {
    public static final EnumC17400Ghv APP;
    public static final EnumC17400Ghv FEATURE;
    public static final /* synthetic */ EnumC17400Ghv[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC17400Ghv OTHER;
    public final String LL;

    static {
        EnumC17400Ghv enumC17400Ghv = new EnumC17400Ghv("APP", 0, "App");
        APP = enumC17400Ghv;
        EnumC17400Ghv enumC17400Ghv2 = new EnumC17400Ghv("FEATURE", 1, "Feature");
        FEATURE = enumC17400Ghv2;
        EnumC17400Ghv enumC17400Ghv3 = new EnumC17400Ghv("OTHER", 2, "Other");
        OTHER = enumC17400Ghv3;
        EnumC17400Ghv[] enumC17400GhvArr = {enumC17400Ghv, enumC17400Ghv2, enumC17400Ghv3};
        LLJJIJI = enumC17400GhvArr;
        LLJJIJIIJIL = new 02yl(enumC17400GhvArr);
    }

    public EnumC17400Ghv(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC17400Ghv> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC17400Ghv valueOf(String str) {
        return (EnumC17400Ghv) 07Xq.LIZ(EnumC17400Ghv.class, str);
    }

    public static EnumC17400Ghv[] values() {
        return (EnumC17400Ghv[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
