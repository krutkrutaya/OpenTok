package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Snh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC190670Snh {
    public static final EnumC190670Snh CLICK;
    public static final EnumC190670Snh DRAW;
    public static final EnumC190670Snh LIVE_END_SMALL_CARD;
    public static final /* synthetic */ EnumC190670Snh[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC190670Snh LONG_PRESS_BUTTON;
    public static final EnumC190670Snh NEARBY;
    public static final EnumC190670Snh SESSION;
    public static final EnumC190670Snh TOP_LIVE;
    public final String LL;

    static {
        EnumC190670Snh enumC190670Snh = new EnumC190670Snh("DRAW", 0, "draw");
        DRAW = enumC190670Snh;
        EnumC190670Snh enumC190670Snh2 = new EnumC190670Snh("LONG_PRESS_BUTTON", 1, "long_press_button");
        LONG_PRESS_BUTTON = enumC190670Snh2;
        EnumC190670Snh enumC190670Snh3 = new EnumC190670Snh("CLICK", 2, "click");
        CLICK = enumC190670Snh3;
        EnumC190670Snh enumC190670Snh4 = new EnumC190670Snh("SESSION", 3, "session");
        SESSION = enumC190670Snh4;
        EnumC190670Snh enumC190670Snh5 = new EnumC190670Snh("TOP_LIVE", 4, "top_live");
        TOP_LIVE = enumC190670Snh5;
        EnumC190670Snh enumC190670Snh6 = new EnumC190670Snh("NEARBY", 5, "nearby");
        NEARBY = enumC190670Snh6;
        EnumC190670Snh enumC190670Snh7 = new EnumC190670Snh("LIVE_END_SMALL_CARD", 6, "live_end_small_card");
        LIVE_END_SMALL_CARD = enumC190670Snh7;
        EnumC190670Snh[] enumC190670SnhArr = {enumC190670Snh, enumC190670Snh2, enumC190670Snh3, enumC190670Snh4, enumC190670Snh5, enumC190670Snh6, enumC190670Snh7};
        LLJJIJI = enumC190670SnhArr;
        LLJJIJIIJIL = new C757902yl(enumC190670SnhArr);
    }

    public EnumC190670Snh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC190670Snh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190670Snh valueOf(String str) {
        return (EnumC190670Snh) 07Xq.LIZ(EnumC190670Snh.class, str);
    }

    public static EnumC190670Snh[] values() {
        return (EnumC190670Snh[]) LLJJIJI.clone();
    }

    public final String getSource() {
        return this.LL;
    }
}
