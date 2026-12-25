package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fXa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC149180fXa {
    public static final EnumC149180fXa CLICK_ANCHOR;
    public static final EnumC149180fXa CLICK_DISCARD;
    public static final EnumC149180fXa CLICK_EDIT_PROFILE;
    public static final EnumC149180fXa CLICK_EMPTY_AVATAR;
    public static final EnumC149180fXa CLICK_PHOTO;
    public static final EnumC149180fXa CLICK_REGENERATE;
    public static final EnumC149180fXa CLICK_TAB;
    public static final EnumC149180fXa CREATE_MORE;
    public static final EnumC149180fXa HALF_PAGE;
    public static final /* synthetic */ EnumC149180fXa[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC149180fXa enumC149180fXa = new EnumC149180fXa("CLICK_TAB", 0);
        CLICK_TAB = enumC149180fXa;
        EnumC149180fXa enumC149180fXa2 = new EnumC149180fXa("CLICK_PHOTO", 1);
        CLICK_PHOTO = enumC149180fXa2;
        EnumC149180fXa enumC149180fXa3 = new EnumC149180fXa("CLICK_EMPTY_AVATAR", 2);
        CLICK_EMPTY_AVATAR = enumC149180fXa3;
        EnumC149180fXa enumC149180fXa4 = new EnumC149180fXa("CLICK_EDIT_PROFILE", 3);
        CLICK_EDIT_PROFILE = enumC149180fXa4;
        EnumC149180fXa enumC149180fXa5 = new EnumC149180fXa("CLICK_REGENERATE", 4);
        CLICK_REGENERATE = enumC149180fXa5;
        EnumC149180fXa enumC149180fXa6 = new EnumC149180fXa("CLICK_ANCHOR", 5);
        CLICK_ANCHOR = enumC149180fXa6;
        EnumC149180fXa enumC149180fXa7 = new EnumC149180fXa("CREATE_MORE", 6);
        CREATE_MORE = enumC149180fXa7;
        EnumC149180fXa enumC149180fXa8 = new EnumC149180fXa("CLICK_DISCARD", 7);
        CLICK_DISCARD = enumC149180fXa8;
        EnumC149180fXa enumC149180fXa9 = new EnumC149180fXa("HALF_PAGE", 8);
        HALF_PAGE = enumC149180fXa9;
        EnumC149180fXa[] enumC149180fXaArr = {enumC149180fXa, enumC149180fXa2, enumC149180fXa3, enumC149180fXa4, enumC149180fXa5, enumC149180fXa6, enumC149180fXa7, enumC149180fXa8, enumC149180fXa9};
        LL = enumC149180fXaArr;
        LLJJIJI = new 02yl(enumC149180fXaArr);
    }

    public EnumC149180fXa(String str, int i) {
    }

    public static 02yk<EnumC149180fXa> getEntries() {
        return LLJJIJI;
    }

    public static EnumC149180fXa valueOf(String str) {
        return (EnumC149180fXa) 07Xq.LIZ(EnumC149180fXa.class, str);
    }

    public static EnumC149180fXa[] values() {
        return (EnumC149180fXa[]) LL.clone();
    }
}
