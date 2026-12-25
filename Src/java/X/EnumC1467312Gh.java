package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12Gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1467312Gh {
    public static final EnumC1467312Gh ALLOW;
    public static final EnumC1467312Gh CLOSE;
    public static final /* synthetic */ EnumC1467312Gh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1467312Gh SHOW;
    public final String LL;

    static {
        EnumC1467312Gh enumC1467312Gh = new EnumC1467312Gh("SHOW", 0, "show");
        SHOW = enumC1467312Gh;
        EnumC1467312Gh enumC1467312Gh2 = new EnumC1467312Gh("CLOSE", 1, "close");
        CLOSE = enumC1467312Gh2;
        EnumC1467312Gh enumC1467312Gh3 = new EnumC1467312Gh("ALLOW", 2, "allow");
        ALLOW = enumC1467312Gh3;
        EnumC1467312Gh[] enumC1467312GhArr = {enumC1467312Gh, enumC1467312Gh2, enumC1467312Gh3};
        LLJJIJI = enumC1467312GhArr;
        LLJJIJIIJIL = new 02yl(enumC1467312GhArr);
    }

    public EnumC1467312Gh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1467312Gh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1467312Gh valueOf(String str) {
        return (EnumC1467312Gh) 07Xq.LIZ(EnumC1467312Gh.class, str);
    }

    public static EnumC1467312Gh[] values() {
        return (EnumC1467312Gh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
