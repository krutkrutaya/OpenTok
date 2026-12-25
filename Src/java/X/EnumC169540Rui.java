package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Rui, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC169540Rui {
    public static final EnumC169540Rui BACK_TO_FEED;
    public static final EnumC169540Rui BUTTON;
    public static final EnumC169540Rui CLICK_TAB;
    public static final C169550Ruj Companion;
    public static final EnumC169540Rui DEFAULT;
    public static final EnumC169540Rui DRAW;
    public static final EnumC169540Rui ENTER_ROOM;
    public static final EnumC169540Rui EXIT;
    public static final /* synthetic */ EnumC169540Rui[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC169540Rui NULL;
    public static final EnumC169540Rui OTHER_ROOM_ACTION;
    public static final EnumC169540Rui SKYLIGHT_EMPTY;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.0Ruj] */
    static {
        EnumC169540Rui enumC169540Rui = new EnumC169540Rui("NULL", 0, "");
        NULL = enumC169540Rui;
        EnumC169540Rui enumC169540Rui2 = new EnumC169540Rui("DEFAULT", 1, "default");
        DEFAULT = enumC169540Rui2;
        EnumC169540Rui enumC169540Rui3 = new EnumC169540Rui("DRAW", 2, "draw");
        DRAW = enumC169540Rui3;
        EnumC169540Rui enumC169540Rui4 = new EnumC169540Rui("EXIT", 3, "exit");
        EXIT = enumC169540Rui4;
        EnumC169540Rui enumC169540Rui5 = new EnumC169540Rui("BACK_TO_FEED", 4, "back_to_feed");
        BACK_TO_FEED = enumC169540Rui5;
        EnumC169540Rui enumC169540Rui6 = new EnumC169540Rui("BUTTON", 5, "button");
        BUTTON = enumC169540Rui6;
        EnumC169540Rui enumC169540Rui7 = new EnumC169540Rui("ENTER_ROOM", 6, "enter_room");
        ENTER_ROOM = enumC169540Rui7;
        EnumC169540Rui enumC169540Rui8 = new EnumC169540Rui("CLICK_TAB", 7, "click_tab");
        CLICK_TAB = enumC169540Rui8;
        EnumC169540Rui enumC169540Rui9 = new EnumC169540Rui("SKYLIGHT_EMPTY", 8, "skylight_empty");
        SKYLIGHT_EMPTY = enumC169540Rui9;
        EnumC169540Rui enumC169540Rui10 = new EnumC169540Rui("OTHER_ROOM_ACTION", 9, "other_room_action");
        OTHER_ROOM_ACTION = enumC169540Rui10;
        EnumC169540Rui[] enumC169540RuiArr = {enumC169540Rui, enumC169540Rui2, enumC169540Rui3, enumC169540Rui4, enumC169540Rui5, enumC169540Rui6, enumC169540Rui7, enumC169540Rui8, enumC169540Rui9, enumC169540Rui10};
        LLJJIJI = enumC169540RuiArr;
        LLJJIJIIJIL = new C757902yl(enumC169540RuiArr);
        Companion = new Object() { // from class: X.0Ruj
        };
    }

    public EnumC169540Rui(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC169540Rui> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC169540Rui valueOf(String str) {
        return (EnumC169540Rui) 07Xq.LIZ(EnumC169540Rui.class, str);
    }

    public static EnumC169540Rui[] values() {
        return (EnumC169540Rui[]) LLJJIJI.clone();
    }

    public final String getReason() {
        return this.LL;
    }
}
