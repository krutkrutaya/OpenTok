package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Gto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC267541Gto {
    public static final EnumC267541Gto ANALYTICS_TOOLTIP;
    public static final EnumC267541Gto CHAT_BUBBLE;
    public static final EnumC267541Gto COMMENT_ENTRY_TOOLTIP;
    public static final EnumC267541Gto GAMEPLAY_ACB_TOOLTIP;
    public static final EnumC267541Gto INSPIRATION_CARD;
    public static final /* synthetic */ EnumC267541Gto[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC267541Gto PAT_TOOLTIP;
    public static final EnumC267541Gto SHARE_TOOLTIP;
    public static final EnumC267541Gto TOP_BANNER;
    public static final EnumC267541Gto VIDEO_TOOLTIP;
    public static final EnumC267541Gto VOICE_TOOLTIP;
    public final String LL;

    static {
        EnumC267541Gto enumC267541Gto = new EnumC267541Gto("TOP_BANNER", 0, "top_banner");
        TOP_BANNER = enumC267541Gto;
        EnumC267541Gto enumC267541Gto2 = new EnumC267541Gto("INSPIRATION_CARD", 1, "inspiration_card");
        INSPIRATION_CARD = enumC267541Gto2;
        EnumC267541Gto enumC267541Gto3 = new EnumC267541Gto("GAMEPLAY_ACB_TOOLTIP", 2, "gameplay_acb");
        GAMEPLAY_ACB_TOOLTIP = enumC267541Gto3;
        EnumC267541Gto enumC267541Gto4 = new EnumC267541Gto("VOICE_TOOLTIP", 3, "voice");
        VOICE_TOOLTIP = enumC267541Gto4;
        EnumC267541Gto enumC267541Gto5 = new EnumC267541Gto("CHAT_BUBBLE", 4, "chat_bubble");
        CHAT_BUBBLE = enumC267541Gto5;
        EnumC267541Gto enumC267541Gto6 = new EnumC267541Gto("PAT_TOOLTIP", 5, "pat");
        PAT_TOOLTIP = enumC267541Gto6;
        EnumC267541Gto enumC267541Gto7 = new EnumC267541Gto("COMMENT_ENTRY_TOOLTIP", 6, "comment_entry");
        COMMENT_ENTRY_TOOLTIP = enumC267541Gto7;
        EnumC267541Gto enumC267541Gto8 = new EnumC267541Gto("ANALYTICS_TOOLTIP", 7, "analytics");
        ANALYTICS_TOOLTIP = enumC267541Gto8;
        EnumC267541Gto enumC267541Gto9 = new EnumC267541Gto("SHARE_TOOLTIP", 8, "share");
        SHARE_TOOLTIP = enumC267541Gto9;
        EnumC267541Gto enumC267541Gto10 = new EnumC267541Gto("VIDEO_TOOLTIP", 9, "video");
        VIDEO_TOOLTIP = enumC267541Gto10;
        EnumC267541Gto[] enumC267541GtoArr = {enumC267541Gto, enumC267541Gto2, enumC267541Gto3, enumC267541Gto4, enumC267541Gto5, enumC267541Gto6, enumC267541Gto7, enumC267541Gto8, enumC267541Gto9, enumC267541Gto10};
        LLJJIJI = enumC267541GtoArr;
        LLJJIJIIJIL = new C757902yl(enumC267541GtoArr);
    }

    public EnumC267541Gto(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC267541Gto> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC267541Gto valueOf(String str) {
        return (EnumC267541Gto) 07Xq.LIZ(EnumC267541Gto.class, str);
    }

    public static EnumC267541Gto[] values() {
        return (EnumC267541Gto[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
