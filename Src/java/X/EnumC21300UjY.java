package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0UjY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21300UjY {
    public static final /* synthetic */ EnumC21300UjY[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21300UjY NONE;
    public static final EnumC21300UjY TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW;
    public static final EnumC21300UjY TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB;
    public static final EnumC21300UjY TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON;
    public static final EnumC21300UjY TYPE_SELF_AWEME_GUIDE_ARROW;
    public static final EnumC21300UjY TYPE_SELF_AWEME_GUIDE_QSB;
    public static final EnumC21300UjY TYPE_SELF_AWEME_GUIDE_SHARE_ICON;
    public final int LL;

    static {
        EnumC21300UjY enumC21300UjY = new EnumC21300UjY("NONE", 0, 0);
        NONE = enumC21300UjY;
        EnumC21300UjY enumC21300UjY2 = new EnumC21300UjY("TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW", 1, 1);
        TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_ARROW = enumC21300UjY2;
        EnumC21300UjY enumC21300UjY3 = new EnumC21300UjY("TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON", 2, 2);
        TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_SHARE_ICON = enumC21300UjY3;
        EnumC21300UjY enumC21300UjY4 = new EnumC21300UjY("TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB", 3, 3);
        TYPE_FRIEND_TAB_DISMISS_PUBLISH_WINDOW_QSB = enumC21300UjY4;
        EnumC21300UjY enumC21300UjY5 = new EnumC21300UjY("TYPE_SELF_AWEME_GUIDE_ARROW", 4, 4);
        TYPE_SELF_AWEME_GUIDE_ARROW = enumC21300UjY5;
        EnumC21300UjY enumC21300UjY6 = new EnumC21300UjY("TYPE_SELF_AWEME_GUIDE_SHARE_ICON", 5, 5);
        TYPE_SELF_AWEME_GUIDE_SHARE_ICON = enumC21300UjY6;
        EnumC21300UjY enumC21300UjY7 = new EnumC21300UjY("TYPE_SELF_AWEME_GUIDE_QSB", 6, 6);
        TYPE_SELF_AWEME_GUIDE_QSB = enumC21300UjY7;
        EnumC21300UjY[] enumC21300UjYArr = {enumC21300UjY, enumC21300UjY2, enumC21300UjY3, enumC21300UjY4, enumC21300UjY5, enumC21300UjY6, enumC21300UjY7};
        LLJJIJI = enumC21300UjYArr;
        LLJJIJIIJIL = new 02yl(enumC21300UjYArr);
    }

    public EnumC21300UjY(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC21300UjY> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21300UjY valueOf(String str) {
        return (EnumC21300UjY) 07Xq.LIZ(EnumC21300UjY.class, str);
    }

    public static EnumC21300UjY[] values() {
        return (EnumC21300UjY[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
