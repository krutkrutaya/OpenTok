package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vvg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC224600vvg {
    public static final EnumC224600vvg ACTION_BAR;
    public static final EnumC224600vvg BOT_START;
    public static final EnumC224600vvg CARD_BANNER;
    public static final EnumC224600vvg DEEP_LINK;
    public static final EnumC224600vvg INVITE_CARD;
    public static final /* synthetic */ EnumC224600vvg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC224600vvg MESSAGE_AVATAR;
    public static final EnumC224600vvg MESSAGE_MENTION;
    public static final EnumC224600vvg RESTORE_APP_PUSH;
    public static final EnumC224600vvg STREAK_BADGE;
    public static final EnumC224600vvg STREAK_INLINE_MESSAGE;
    public static final EnumC224600vvg STREAK_PET_INLINE_MESSAGE;
    public static final EnumC224600vvg WIDGET;
    public final String LL;

    static {
        EnumC224600vvg enumC224600vvg = new EnumC224600vvg("ACTION_BAR", 0, "action_bar");
        ACTION_BAR = enumC224600vvg;
        EnumC224600vvg enumC224600vvg2 = new EnumC224600vvg("WIDGET", 1, "widget");
        WIDGET = enumC224600vvg2;
        EnumC224600vvg enumC224600vvg3 = new EnumC224600vvg("INVITE_CARD", 2, "invite_card");
        INVITE_CARD = enumC224600vvg3;
        EnumC224600vvg enumC224600vvg4 = new EnumC224600vvg("STREAK_INLINE_MESSAGE", 3, "streak_inline_message");
        STREAK_INLINE_MESSAGE = enumC224600vvg4;
        EnumC224600vvg enumC224600vvg5 = new EnumC224600vvg("STREAK_PET_INLINE_MESSAGE", 4, "streak_pet_inline_message");
        STREAK_PET_INLINE_MESSAGE = enumC224600vvg5;
        EnumC224600vvg enumC224600vvg6 = new EnumC224600vvg("STREAK_BADGE", 5, "streak_badge");
        STREAK_BADGE = enumC224600vvg6;
        EnumC224600vvg enumC224600vvg7 = new EnumC224600vvg("RESTORE_APP_PUSH", 6, "restore_app_push");
        RESTORE_APP_PUSH = enumC224600vvg7;
        EnumC224600vvg enumC224600vvg8 = new EnumC224600vvg("CARD_BANNER", 7, "card_banner");
        CARD_BANNER = enumC224600vvg8;
        EnumC224600vvg enumC224600vvg9 = new EnumC224600vvg("DEEP_LINK", 8, "deep_link");
        DEEP_LINK = enumC224600vvg9;
        EnumC224600vvg enumC224600vvg10 = new EnumC224600vvg("MESSAGE_AVATAR", 9, "message_avatar");
        MESSAGE_AVATAR = enumC224600vvg10;
        EnumC224600vvg enumC224600vvg11 = new EnumC224600vvg("MESSAGE_MENTION", 10, "message_mention");
        MESSAGE_MENTION = enumC224600vvg11;
        EnumC224600vvg enumC224600vvg12 = new EnumC224600vvg("BOT_START", 11, "bot_start");
        BOT_START = enumC224600vvg12;
        EnumC224600vvg[] enumC224600vvgArr = {enumC224600vvg, enumC224600vvg2, enumC224600vvg3, enumC224600vvg4, enumC224600vvg5, enumC224600vvg6, enumC224600vvg7, enumC224600vvg8, enumC224600vvg9, enumC224600vvg10, enumC224600vvg11, enumC224600vvg12};
        LLJJIJI = enumC224600vvgArr;
        LLJJIJIIJIL = new 02yl(enumC224600vvgArr);
    }

    public EnumC224600vvg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC224600vvg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC224600vvg valueOf(String str) {
        return (EnumC224600vvg) 07Xq.LIZ(EnumC224600vvg.class, str);
    }

    public static EnumC224600vvg[] values() {
        return (EnumC224600vvg[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
