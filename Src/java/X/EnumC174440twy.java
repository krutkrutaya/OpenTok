package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174440twy {
    public static final EnumC174440twy CHAT_DETAIL;
    public static final EnumC174440twy INLINE_ONBOARDING;
    public static final /* synthetic */ EnumC174440twy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC174440twy LONG_PRESS_BLANK_AREA;
    public final String LL;

    static {
        EnumC174440twy enumC174440twy = new EnumC174440twy("CHAT_DETAIL", 0, "chat_detail_wallpaper");
        CHAT_DETAIL = enumC174440twy;
        EnumC174440twy enumC174440twy2 = new EnumC174440twy("LONG_PRESS_BLANK_AREA", 1, "long_press_blank_area");
        LONG_PRESS_BLANK_AREA = enumC174440twy2;
        EnumC174440twy enumC174440twy3 = new EnumC174440twy("INLINE_ONBOARDING", 2, "inline_onboarding");
        INLINE_ONBOARDING = enumC174440twy3;
        EnumC174440twy[] enumC174440twyArr = {enumC174440twy, enumC174440twy2, enumC174440twy3};
        LLJJIJI = enumC174440twyArr;
        LLJJIJIIJIL = new 02yl(enumC174440twyArr);
    }

    public EnumC174440twy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174440twy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174440twy valueOf(String str) {
        return (EnumC174440twy) 07Xq.LIZ(EnumC174440twy.class, str);
    }

    public static EnumC174440twy[] values() {
        return (EnumC174440twy[]) LLJJIJI.clone();
    }

    public final String getEnterMethod() {
        return this.LL;
    }
}
