package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mNh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC110180mNh {
    public static final EnumC110180mNh CHAT_INVITE_CARD;
    public static final EnumC110180mNh END_OF_SHARED_CONTENT;
    public static final /* synthetic */ EnumC110180mNh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC110180mNh REMINDER_CARD;
    public static final EnumC110180mNh SHARED_FEED_ACTION_BAR;
    public static final EnumC110180mNh SHARED_FEED_INLINE_MSG;
    public static final EnumC110180mNh SHARED_FEED_INVITE_CARD;
    public static final EnumC110180mNh SHARED_FEED_MESSAGE;
    public static final EnumC110180mNh SHARED_FEED_TOP_BTN;
    public final String LL;

    static {
        EnumC110180mNh enumC110180mNh = new EnumC110180mNh("END_OF_SHARED_CONTENT", 0, "end_of_shared_content");
        END_OF_SHARED_CONTENT = enumC110180mNh;
        EnumC110180mNh enumC110180mNh2 = new EnumC110180mNh("SHARED_FEED_TOP_BTN", 1, "shared_feed_top_btn");
        SHARED_FEED_TOP_BTN = enumC110180mNh2;
        EnumC110180mNh enumC110180mNh3 = new EnumC110180mNh("SHARED_FEED_ACTION_BAR", 2, "shared_feed_action_bar");
        SHARED_FEED_ACTION_BAR = enumC110180mNh3;
        EnumC110180mNh enumC110180mNh4 = new EnumC110180mNh("SHARED_FEED_INVITE_CARD", 3, "shared_feed_invite_card");
        SHARED_FEED_INVITE_CARD = enumC110180mNh4;
        EnumC110180mNh enumC110180mNh5 = new EnumC110180mNh("SHARED_FEED_INLINE_MSG", 4, "shared_feed_inline_msg");
        SHARED_FEED_INLINE_MSG = enumC110180mNh5;
        EnumC110180mNh enumC110180mNh6 = new EnumC110180mNh("SHARED_FEED_MESSAGE", 5, "shared_feed_message");
        SHARED_FEED_MESSAGE = enumC110180mNh6;
        EnumC110180mNh enumC110180mNh7 = new EnumC110180mNh("REMINDER_CARD", 6, "reminder_card");
        REMINDER_CARD = enumC110180mNh7;
        EnumC110180mNh enumC110180mNh8 = new EnumC110180mNh("CHAT_INVITE_CARD", 7, "chat_invite_card");
        CHAT_INVITE_CARD = enumC110180mNh8;
        EnumC110180mNh[] enumC110180mNhArr = {enumC110180mNh, enumC110180mNh2, enumC110180mNh3, enumC110180mNh4, enumC110180mNh5, enumC110180mNh6, enumC110180mNh7, enumC110180mNh8};
        LLJJIJI = enumC110180mNhArr;
        LLJJIJIIJIL = new 02yl(enumC110180mNhArr);
    }

    public EnumC110180mNh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC110180mNh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC110180mNh valueOf(String str) {
        return (EnumC110180mNh) C309207Xq.LIZ(EnumC110180mNh.class, str);
    }

    public static EnumC110180mNh[] values() {
        return (EnumC110180mNh[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
