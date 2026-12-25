package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.04qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class EnumC177604qb {
    public static final EnumC177604qb BSP;
    public static final EnumC177604qb DEBUG_OUTREACH;
    public static final EnumC177604qb FEED_COMPONENT;
    public static final EnumC177604qb FEED_WIDGET;
    public static final EnumC177604qb FYP;
    public static final EnumC177604qb INBOX_BANNER;
    public static final EnumC177604qb IN_APP_PUSH;
    public static final /* synthetic */ EnumC177604qb[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177604qb OUT_APP_PUSH;
    public static final EnumC177604qb POPUP;
    public static final EnumC177604qb PROFILE_BANNER;
    public static final EnumC177604qb SPECIAL_CARD;
    public static final EnumC177604qb SURVEY_CARD;
    public static final EnumC177604qb TOOLTIP;
    public final String LL;

    static {
        EnumC177604qb enumC177604qb = new EnumC177604qb("DEBUG_OUTREACH", 0, "debug");
        DEBUG_OUTREACH = enumC177604qb;
        EnumC177604qb enumC177604qb2 = new EnumC177604qb("POPUP", 1, "popup");
        POPUP = enumC177604qb2;
        EnumC177604qb enumC177604qb3 = new EnumC177604qb("TOOLTIP", 2, "tooltip");
        TOOLTIP = enumC177604qb3;
        EnumC177604qb enumC177604qb4 = new EnumC177604qb("SURVEY_CARD", 3, "survey_card");
        SURVEY_CARD = enumC177604qb4;
        EnumC177604qb enumC177604qb5 = new EnumC177604qb("SPECIAL_CARD", 4, "special_shaped_card");
        SPECIAL_CARD = enumC177604qb5;
        EnumC177604qb enumC177604qb6 = new EnumC177604qb("PROFILE_BANNER", 5, "profile_banner");
        PROFILE_BANNER = enumC177604qb6;
        EnumC177604qb enumC177604qb7 = new EnumC177604qb("INBOX_BANNER", 6, "inbox_banner");
        INBOX_BANNER = enumC177604qb7;
        EnumC177604qb enumC177604qb8 = new EnumC177604qb("IN_APP_PUSH", 7, "in_app_push");
        IN_APP_PUSH = enumC177604qb8;
        EnumC177604qb enumC177604qb9 = new EnumC177604qb("FEED_WIDGET", 8, "feed_widget");
        FEED_WIDGET = enumC177604qb9;
        EnumC177604qb enumC177604qb10 = new EnumC177604qb("OUT_APP_PUSH", 9, "out_app_push");
        OUT_APP_PUSH = enumC177604qb10;
        EnumC177604qb enumC177604qb11 = new EnumC177604qb("FEED_COMPONENT", 10, "feed_component");
        FEED_COMPONENT = enumC177604qb11;
        EnumC177604qb enumC177604qb12 = new EnumC177604qb("FYP", 11, "feed_fyp");
        FYP = enumC177604qb12;
        EnumC177604qb enumC177604qb13 = new EnumC177604qb("BSP", 12, "bsp");
        BSP = enumC177604qb13;
        EnumC177604qb[] enumC177604qbArr = {enumC177604qb, enumC177604qb2, enumC177604qb3, enumC177604qb4, enumC177604qb5, enumC177604qb6, enumC177604qb7, enumC177604qb8, enumC177604qb9, enumC177604qb10, enumC177604qb11, enumC177604qb12, enumC177604qb13};
        LLJJIJI = enumC177604qbArr;
        LLJJIJIIJIL = new 02yl(enumC177604qbArr);
    }

    public EnumC177604qb(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177604qb> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177604qb valueOf(String str) {
        return (EnumC177604qb) 07Xq.LIZ(EnumC177604qb.class, str);
    }

    public static EnumC177604qb[] values() {
        return (EnumC177604qb[]) LLJJIJI.clone();
    }

    public final String getTypeName() {
        return this.LL;
    }
}
