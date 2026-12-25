package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NTs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC267801NTs {
    public static final EnumC267801NTs FLOAT_BTN;
    public static final /* synthetic */ EnumC267801NTs[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC267801NTs NAV_TOP_BUTTON;
    public static final EnumC267801NTs REVIEW_TITLE;
    public static final EnumC267801NTs SHOP_CARD;
    public static final EnumC267801NTs SHOP_RECOMMEND;

    static {
        EnumC267801NTs enumC267801NTs = new EnumC267801NTs("REVIEW_TITLE", 0);
        REVIEW_TITLE = enumC267801NTs;
        EnumC267801NTs enumC267801NTs2 = new EnumC267801NTs("SHOP_RECOMMEND", 1);
        SHOP_RECOMMEND = enumC267801NTs2;
        EnumC267801NTs enumC267801NTs3 = new EnumC267801NTs("FLOAT_BTN", 2);
        FLOAT_BTN = enumC267801NTs3;
        EnumC267801NTs enumC267801NTs4 = new EnumC267801NTs("SHOP_CARD", 3);
        SHOP_CARD = enumC267801NTs4;
        EnumC267801NTs enumC267801NTs5 = new EnumC267801NTs("NAV_TOP_BUTTON", 4);
        NAV_TOP_BUTTON = enumC267801NTs5;
        EnumC267801NTs[] enumC267801NTsArr = {enumC267801NTs, enumC267801NTs2, enumC267801NTs3, enumC267801NTs4, enumC267801NTs5};
        LL = enumC267801NTsArr;
        LLJJIJI = new 02yl(enumC267801NTsArr);
    }

    public EnumC267801NTs(String str, int i) {
    }

    public static 02yk<EnumC267801NTs> getEntries() {
        return LLJJIJI;
    }

    public static EnumC267801NTs valueOf(String str) {
        return (EnumC267801NTs) 07Xq.LIZ(EnumC267801NTs.class, str);
    }

    public static EnumC267801NTs[] values() {
        return (EnumC267801NTs[]) LL.clone();
    }
}
