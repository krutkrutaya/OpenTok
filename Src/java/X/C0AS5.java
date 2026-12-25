package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0AS5 {
    public static final C0AS5 CARD;
    public static final C0AS5 INBOX_ADD_PHONE_BANNER;
    public static final C0AS5 INBOX_INTERACTION_MESSAGE;
    public static final C0AS5 INBOX_NOTICE;
    public static final C0AS5 ITEM;
    public static final /* synthetic */ C0AS5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0AS5 LOGIN;
    public static final C0AS5 MESSAGE_CARD;
    public static final C0AS5 POP_UP;
    public static final C0AS5 PUSH;
    public static final C0AS5 RELATION_LABEL;
    public static final C0AS5 SHARE_LINK;
    public static final C0AS5 STORY;
    public final String LL;

    static {
        C0AS5 c0as5 = new C0AS5("CARD", 0, "card");
        CARD = c0as5;
        C0AS5 c0as52 = new C0AS5("POP_UP", 1, "pop_up");
        POP_UP = c0as52;
        C0AS5 c0as53 = new C0AS5("ITEM", 2, "item");
        ITEM = c0as53;
        C0AS5 c0as54 = new C0AS5("SHARE_LINK", 3, "share_link");
        SHARE_LINK = c0as54;
        C0AS5 c0as55 = new C0AS5("LOGIN", 4, "login");
        LOGIN = c0as55;
        C0AS5 c0as56 = new C0AS5("PUSH", 5, "push");
        PUSH = c0as56;
        C0AS5 c0as57 = new C0AS5("INBOX_NOTICE", 6, "inbox_notice");
        INBOX_NOTICE = c0as57;
        C0AS5 c0as58 = new C0AS5("RELATION_LABEL", 7, "relation_label");
        RELATION_LABEL = c0as58;
        C0AS5 c0as59 = new C0AS5("MESSAGE_CARD", 8, "message_card");
        MESSAGE_CARD = c0as59;
        C0AS5 c0as510 = new C0AS5("INBOX_INTERACTION_MESSAGE", 9, "inbox_interaction_message");
        INBOX_INTERACTION_MESSAGE = c0as510;
        C0AS5 c0as511 = new C0AS5("STORY", 10, "story");
        STORY = c0as511;
        C0AS5 c0as512 = new C0AS5("INBOX_ADD_PHONE_BANNER", 11, "inbox_add_phone_banner");
        INBOX_ADD_PHONE_BANNER = c0as512;
        C0AS5[] c0as5Arr = {c0as5, c0as52, c0as53, c0as54, c0as55, c0as56, c0as57, c0as58, c0as59, c0as510, c0as511, c0as512};
        LLJJIJI = c0as5Arr;
        LLJJIJIIJIL = new 02yl(c0as5Arr);
    }

    public C0AS5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0AS5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0AS5 valueOf(String str) {
        return (C0AS5) 07Xq.LIZ(C0AS5.class, str);
    }

    public static C0AS5[] values() {
        return (C0AS5[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
