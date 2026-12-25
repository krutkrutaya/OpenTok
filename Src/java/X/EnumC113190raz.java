package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0raz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC113190raz {
    public static final EnumC113190raz CLOSE_MODE;
    public static final EnumC113190raz CLOSE_PERMISSION_FROM_VIEWERS;
    public static final EnumC113190raz DEFAULT_MODE;
    public static final EnumC113190raz LINK_MANAGEMENT_PANEL;
    public static final /* synthetic */ EnumC113190raz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC113190raz MANUAL_SETTING;
    public static final EnumC113190raz OPEN_MODE;
    public final String LL;

    static {
        EnumC113190raz enumC113190raz = new EnumC113190raz("DEFAULT_MODE", 0, "default_mode");
        DEFAULT_MODE = enumC113190raz;
        EnumC113190raz enumC113190raz2 = new EnumC113190raz("MANUAL_SETTING", 1, "manual_setting");
        MANUAL_SETTING = enumC113190raz2;
        EnumC113190raz enumC113190raz3 = new EnumC113190raz("CLOSE_MODE", 2, "close_mode");
        CLOSE_MODE = enumC113190raz3;
        EnumC113190raz enumC113190raz4 = new EnumC113190raz("CLOSE_PERMISSION_FROM_VIEWERS", 3, "close_permission_from_viewers");
        CLOSE_PERMISSION_FROM_VIEWERS = enumC113190raz4;
        EnumC113190raz enumC113190raz5 = new EnumC113190raz("OPEN_MODE", 4, "open_mode");
        OPEN_MODE = enumC113190raz5;
        EnumC113190raz enumC113190raz6 = new EnumC113190raz("LINK_MANAGEMENT_PANEL", 5, "link_management_panel");
        LINK_MANAGEMENT_PANEL = enumC113190raz6;
        EnumC113190raz[] enumC113190razArr = {enumC113190raz, enumC113190raz2, enumC113190raz3, enumC113190raz4, enumC113190raz5, enumC113190raz6};
        LLJJIJI = enumC113190razArr;
        LLJJIJIIJIL = new 02yl(enumC113190razArr);
    }

    public EnumC113190raz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC113190raz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC113190raz valueOf(String str) {
        return (EnumC113190raz) 07Xq.LIZ(EnumC113190raz.class, str);
    }

    public static EnumC113190raz[] values() {
        return (EnumC113190raz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
