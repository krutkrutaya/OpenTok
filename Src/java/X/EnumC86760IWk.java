package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0IWk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC86760IWk {
    public static final EnumC86760IWk COLD_START;
    public static final EnumC86760IWk COMPENSATE_BY_FOREGROUND;
    public static final EnumC86760IWk HOMEPAGE_RECREATE;
    public static final /* synthetic */ EnumC86760IWk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC86760IWk NON_PERSONALIZED_FEED_CHANGE;
    public static final EnumC86760IWk NULL;
    public static final EnumC86760IWk NUMBER_DOT_CHANGE;
    public static final EnumC86760IWk POLLING;
    public static final EnumC86760IWk POST_PAGE;
    public final String LL;

    static {
        EnumC86760IWk enumC86760IWk = new EnumC86760IWk("NULL", 0, "null");
        NULL = enumC86760IWk;
        EnumC86760IWk enumC86760IWk2 = new EnumC86760IWk("COLD_START", 1, "cold_start");
        COLD_START = enumC86760IWk2;
        EnumC86760IWk enumC86760IWk3 = new EnumC86760IWk("HOMEPAGE_RECREATE", 2, "homepage_recreate");
        HOMEPAGE_RECREATE = enumC86760IWk3;
        EnumC86760IWk enumC86760IWk4 = new EnumC86760IWk("POLLING", 3, "polling");
        POLLING = enumC86760IWk4;
        EnumC86760IWk enumC86760IWk5 = new EnumC86760IWk("NUMBER_DOT_CHANGE", 4, "number_dot_change");
        NUMBER_DOT_CHANGE = enumC86760IWk5;
        EnumC86760IWk enumC86760IWk6 = new EnumC86760IWk("COMPENSATE_BY_FOREGROUND", 5, "compensate_by_foreground");
        COMPENSATE_BY_FOREGROUND = enumC86760IWk6;
        EnumC86760IWk enumC86760IWk7 = new EnumC86760IWk("NON_PERSONALIZED_FEED_CHANGE", 6, "non_personalized_feed_change");
        NON_PERSONALIZED_FEED_CHANGE = enumC86760IWk7;
        EnumC86760IWk enumC86760IWk8 = new EnumC86760IWk("POST_PAGE", 7, "post_page");
        POST_PAGE = enumC86760IWk8;
        EnumC86760IWk[] enumC86760IWkArr = {enumC86760IWk, enumC86760IWk2, enumC86760IWk3, enumC86760IWk4, enumC86760IWk5, enumC86760IWk6, enumC86760IWk7, enumC86760IWk8};
        LLJJIJI = enumC86760IWkArr;
        LLJJIJIIJIL = new 02yl(enumC86760IWkArr);
    }

    public EnumC86760IWk(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC86760IWk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86760IWk valueOf(String str) {
        return (EnumC86760IWk) 07Xq.LIZ(EnumC86760IWk.class, str);
    }

    public static EnumC86760IWk[] values() {
        return (EnumC86760IWk[]) LLJJIJI.clone();
    }

    public final String getScene() {
        return this.LL;
    }
}
