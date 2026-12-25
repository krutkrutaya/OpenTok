package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qzy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC267541Qzy {
    public static final C1R01 Companion;
    public static final EnumC267541Qzy DEFAULT;
    public static final EnumC267541Qzy FROM_CLICK_BOTTOM_BANNER;
    public static final EnumC267541Qzy FROM_CUSTOM;
    public static final EnumC267541Qzy FROM_FEED_AD_FLING;
    public static final EnumC267541Qzy FROM_REWARD_AD_FLING;
    public static final EnumC267541Qzy FROM_SCROLL_VIEW_PAGER;
    public static final EnumC267541Qzy FROM_SPLIT_SCREEN;
    public static final /* synthetic */ EnumC267541Qzy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC267541Qzy enumC267541Qzy = new EnumC267541Qzy("FROM_FEED_AD_FLING", 0);
        FROM_FEED_AD_FLING = enumC267541Qzy;
        EnumC267541Qzy enumC267541Qzy2 = new EnumC267541Qzy("FROM_REWARD_AD_FLING", 1);
        FROM_REWARD_AD_FLING = enumC267541Qzy2;
        EnumC267541Qzy enumC267541Qzy3 = new EnumC267541Qzy("FROM_CLICK_BOTTOM_BANNER", 2);
        FROM_CLICK_BOTTOM_BANNER = enumC267541Qzy3;
        EnumC267541Qzy enumC267541Qzy4 = new EnumC267541Qzy("FROM_SCROLL_VIEW_PAGER", 3);
        FROM_SCROLL_VIEW_PAGER = enumC267541Qzy4;
        EnumC267541Qzy enumC267541Qzy5 = new EnumC267541Qzy("FROM_CUSTOM", 4);
        FROM_CUSTOM = enumC267541Qzy5;
        EnumC267541Qzy enumC267541Qzy6 = new EnumC267541Qzy("FROM_SPLIT_SCREEN", 5);
        FROM_SPLIT_SCREEN = enumC267541Qzy6;
        EnumC267541Qzy enumC267541Qzy7 = new EnumC267541Qzy("DEFAULT", 6);
        DEFAULT = enumC267541Qzy7;
        EnumC267541Qzy[] enumC267541QzyArr = {enumC267541Qzy, enumC267541Qzy2, enumC267541Qzy3, enumC267541Qzy4, enumC267541Qzy5, enumC267541Qzy6, enumC267541Qzy7};
        LL = enumC267541QzyArr;
        LLJJIJI = new 02yl(enumC267541QzyArr);
        Companion = new C1R01();
    }

    public EnumC267541Qzy(String str, int i) {
    }

    public static final EnumC267541Qzy fromName(String str) {
        Companion.getClass();
        return C1R01.LIZ(str);
    }

    public static 02yk<EnumC267541Qzy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267541Qzy valueOf(String str) {
        return (EnumC267541Qzy) 07Xq.LIZ(EnumC267541Qzy.class, str);
    }

    public static EnumC267541Qzy[] values() {
        return (EnumC267541Qzy[]) LL.clone();
    }
}
