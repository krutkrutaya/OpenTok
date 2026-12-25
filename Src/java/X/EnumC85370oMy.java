package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85370oMy {
    public static final /* synthetic */ EnumC85370oMy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC85370oMy PARTIAL_LOOSE;
    public static final EnumC85370oMy POST_DELIMITER;
    public static final EnumC85370oMy PREFIX;
    public static final EnumC85370oMy SUBSTRING;
    public final String LL;

    static {
        EnumC85370oMy enumC85370oMy = new EnumC85370oMy("PREFIX", 0, "prefix");
        PREFIX = enumC85370oMy;
        EnumC85370oMy enumC85370oMy2 = new EnumC85370oMy("POST_DELIMITER", 1, "post_delimiter");
        POST_DELIMITER = enumC85370oMy2;
        EnumC85370oMy enumC85370oMy3 = new EnumC85370oMy("SUBSTRING", 2, "substring");
        SUBSTRING = enumC85370oMy3;
        EnumC85370oMy enumC85370oMy4 = new EnumC85370oMy("PARTIAL_LOOSE", 3, "partial_loose");
        PARTIAL_LOOSE = enumC85370oMy4;
        EnumC85370oMy[] enumC85370oMyArr = {enumC85370oMy, enumC85370oMy2, enumC85370oMy3, enumC85370oMy4};
        LLJJIJI = enumC85370oMyArr;
        LLJJIJIIJIL = new 02yl(enumC85370oMyArr);
    }

    public EnumC85370oMy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC85370oMy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC85370oMy valueOf(String str) {
        return (EnumC85370oMy) 07Xq.LIZ(EnumC85370oMy.class, str);
    }

    public static EnumC85370oMy[] values() {
        return (EnumC85370oMy[]) LLJJIJI.clone();
    }

    public final String getConfigValue() {
        return this.LL;
    }
}
