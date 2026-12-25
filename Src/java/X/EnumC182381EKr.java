package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1EKr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC182381EKr implements InterfaceC032305oj<String> {
    public static final EnumC182381EKr COLD_START_WITH_FOLLOW_TAB;
    public static final EnumC182381EKr DISABLE_HOT_START;
    public static final EnumC182381EKr EXPIRED;
    public static final EnumC182381EKr FILTER_WITH_OVER_DELIVERY;
    public static final EnumC182381EKr FILTER_WITH_SAME_AWEME;
    public static final EnumC182381EKr FILTER_WITH_SAME_AWEME_24_HOURS;
    public static final EnumC182381EKr FORCE_PRELOGIN;
    public static final EnumC182381EKr INVALID_AWEME;
    public static final EnumC182381EKr LIVE_SPLASH_SHOW;
    public static final /* synthetic */ EnumC182381EKr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC182381EKr LOAD_FAIL;
    public static final EnumC182381EKr NOT_ALLOW_TOPVIEW;
    public static final EnumC182381EKr NOT_RIGHT_SCENE;
    public static final EnumC182381EKr SUPER_ENTRANCE_SHOW;
    public final String LL;

    static {
        EnumC182381EKr enumC182381EKr = new EnumC182381EKr("LOAD_FAIL", 0, "1");
        LOAD_FAIL = enumC182381EKr;
        EnumC182381EKr enumC182381EKr2 = new EnumC182381EKr("NOT_RIGHT_SCENE", 1, "2");
        NOT_RIGHT_SCENE = enumC182381EKr2;
        EnumC182381EKr enumC182381EKr3 = new EnumC182381EKr("FORCE_PRELOGIN", 2, "3");
        FORCE_PRELOGIN = enumC182381EKr3;
        EnumC182381EKr enumC182381EKr4 = new EnumC182381EKr("INVALID_AWEME", 3, "4");
        INVALID_AWEME = enumC182381EKr4;
        EnumC182381EKr enumC182381EKr5 = new EnumC182381EKr("EXPIRED", 4, "5");
        EXPIRED = enumC182381EKr5;
        EnumC182381EKr enumC182381EKr6 = new EnumC182381EKr("NOT_ALLOW_TOPVIEW", 5, "6");
        NOT_ALLOW_TOPVIEW = enumC182381EKr6;
        EnumC182381EKr enumC182381EKr7 = new EnumC182381EKr("DISABLE_HOT_START", 6, "7");
        DISABLE_HOT_START = enumC182381EKr7;
        EnumC182381EKr enumC182381EKr8 = new EnumC182381EKr("FILTER_WITH_SAME_AWEME", 7, "8");
        FILTER_WITH_SAME_AWEME = enumC182381EKr8;
        EnumC182381EKr enumC182381EKr9 = new EnumC182381EKr("COLD_START_WITH_FOLLOW_TAB", 8, "9");
        COLD_START_WITH_FOLLOW_TAB = enumC182381EKr9;
        EnumC182381EKr enumC182381EKr10 = new EnumC182381EKr("SUPER_ENTRANCE_SHOW", 9, "10");
        SUPER_ENTRANCE_SHOW = enumC182381EKr10;
        EnumC182381EKr enumC182381EKr11 = new EnumC182381EKr("LIVE_SPLASH_SHOW", 10, "11");
        LIVE_SPLASH_SHOW = enumC182381EKr11;
        EnumC182381EKr enumC182381EKr12 = new EnumC182381EKr("FILTER_WITH_SAME_AWEME_24_HOURS", 11, "12");
        FILTER_WITH_SAME_AWEME_24_HOURS = enumC182381EKr12;
        EnumC182381EKr enumC182381EKr13 = new EnumC182381EKr("FILTER_WITH_OVER_DELIVERY", 12, "13");
        FILTER_WITH_OVER_DELIVERY = enumC182381EKr13;
        EnumC182381EKr[] enumC182381EKrArr = {enumC182381EKr, enumC182381EKr2, enumC182381EKr3, enumC182381EKr4, enumC182381EKr5, enumC182381EKr6, enumC182381EKr7, enumC182381EKr8, enumC182381EKr9, enumC182381EKr10, enumC182381EKr11, enumC182381EKr12, enumC182381EKr13};
        LLJJIJI = enumC182381EKrArr;
        LLJJIJIIJIL = new 02yl(enumC182381EKrArr);
    }

    public EnumC182381EKr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC182381EKr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC182381EKr valueOf(String str) {
        return (EnumC182381EKr) 07Xq.LIZ(EnumC182381EKr.class, str);
    }

    public static EnumC182381EKr[] values() {
        return (EnumC182381EKr[]) LLJJIJI.clone();
    }

    @Override // X.InterfaceC032305oj
    public String getParamValue() {
        return this.LL;
    }
}
