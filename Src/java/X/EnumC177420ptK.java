package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ptK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC177420ptK {
    public static final EnumC177420ptK INSERT_MENTION;
    public static final /* synthetic */ EnumC177420ptK[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC177420ptK OPEN_INPUT_KEYBOARD;
    public static final EnumC177420ptK OPEN_STREAK_PET_STICKER_PANEL;
    public static final EnumC177420ptK REFRESH_STREAK_STICKER;
    public static final EnumC177420ptK UNKNOWN;
    public final String LL;

    static {
        EnumC177420ptK enumC177420ptK = new EnumC177420ptK("UNKNOWN", 0, "unknown");
        UNKNOWN = enumC177420ptK;
        EnumC177420ptK enumC177420ptK2 = new EnumC177420ptK("REFRESH_STREAK_STICKER", 1, "refresh_streak_sticker");
        REFRESH_STREAK_STICKER = enumC177420ptK2;
        EnumC177420ptK enumC177420ptK3 = new EnumC177420ptK("OPEN_STREAK_PET_STICKER_PANEL", 2, "open_streak_pet_streak_panel");
        OPEN_STREAK_PET_STICKER_PANEL = enumC177420ptK3;
        EnumC177420ptK enumC177420ptK4 = new EnumC177420ptK("INSERT_MENTION", 3, "insert_mention");
        INSERT_MENTION = enumC177420ptK4;
        EnumC177420ptK enumC177420ptK5 = new EnumC177420ptK("OPEN_INPUT_KEYBOARD", 4, "open_input_keyboard");
        OPEN_INPUT_KEYBOARD = enumC177420ptK5;
        EnumC177420ptK[] enumC177420ptKArr = {enumC177420ptK, enumC177420ptK2, enumC177420ptK3, enumC177420ptK4, enumC177420ptK5};
        LLJJIJI = enumC177420ptKArr;
        LLJJIJIIJIL = new 02yl(enumC177420ptKArr);
    }

    public EnumC177420ptK(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC177420ptK> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC177420ptK valueOf(String str) {
        return (EnumC177420ptK) 07Xq.LIZ(EnumC177420ptK.class, str);
    }

    public static EnumC177420ptK[] values() {
        return (EnumC177420ptK[]) LLJJIJI.clone();
    }

    public final String getTag() {
        return this.LL;
    }
}
