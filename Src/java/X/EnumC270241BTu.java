package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC270241BTu {
    public static final /* synthetic */ EnumC270241BTu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC270241BTu MALL_FEED;
    public static final EnumC270241BTu NO_ECOM;
    public static final EnumC270241BTu ORDER_CENTER_IN_MALL;
    public static final EnumC270241BTu ORDER_CENTER_OUT_MALL;
    public static final EnumC270241BTu SHOP_TAB_IN_GENERAL;
    public static final EnumC270241BTu SHOP_TAB_IN_MALL;
    public static final EnumC270241BTu VIDEO_TAB_IN_SIMPLE;

    static {
        EnumC270241BTu enumC270241BTu = new EnumC270241BTu("SHOP_TAB_IN_MALL", 0);
        SHOP_TAB_IN_MALL = enumC270241BTu;
        EnumC270241BTu enumC270241BTu2 = new EnumC270241BTu("SHOP_TAB_IN_GENERAL", 1);
        SHOP_TAB_IN_GENERAL = enumC270241BTu2;
        EnumC270241BTu enumC270241BTu3 = new EnumC270241BTu("MALL_FEED", 2);
        MALL_FEED = enumC270241BTu3;
        EnumC270241BTu enumC270241BTu4 = new EnumC270241BTu("ORDER_CENTER_IN_MALL", 3);
        ORDER_CENTER_IN_MALL = enumC270241BTu4;
        EnumC270241BTu enumC270241BTu5 = new EnumC270241BTu("ORDER_CENTER_OUT_MALL", 4);
        ORDER_CENTER_OUT_MALL = enumC270241BTu5;
        EnumC270241BTu enumC270241BTu6 = new EnumC270241BTu("NO_ECOM", 5);
        NO_ECOM = enumC270241BTu6;
        EnumC270241BTu enumC270241BTu7 = new EnumC270241BTu("VIDEO_TAB_IN_SIMPLE", 6);
        VIDEO_TAB_IN_SIMPLE = enumC270241BTu7;
        EnumC270241BTu[] enumC270241BTuArr = {enumC270241BTu, enumC270241BTu2, enumC270241BTu3, enumC270241BTu4, enumC270241BTu5, enumC270241BTu6, enumC270241BTu7};
        LL = enumC270241BTuArr;
        LLJJIJI = new 02yl(enumC270241BTuArr);
    }

    public EnumC270241BTu(String str, int i) {
    }

    public static 02yk<EnumC270241BTu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC270241BTu valueOf(String str) {
        return (EnumC270241BTu) 07Xq.LIZ(EnumC270241BTu.class, str);
    }

    public static EnumC270241BTu[] values() {
        return (EnumC270241BTu[]) LL.clone();
    }
}
