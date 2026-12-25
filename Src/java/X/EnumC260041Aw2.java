package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Aw2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC260041Aw2 {
    public static final /* synthetic */ EnumC260041Aw2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC260041Aw2 MIXED_CREATIVE_SUB_CARD;
    public static final EnumC260041Aw2 MIXED_CREATIVE_SUB_SINGLE_CARD;
    public static final EnumC260041Aw2 NORMAL_CAROUSEL;
    public static final EnumC260041Aw2 OLE_PAC_SUB_CARD;
    public static final EnumC260041Aw2 PRODUCT_PHOTO_OLD;

    static {
        EnumC260041Aw2 enumC260041Aw2 = new EnumC260041Aw2("NORMAL_CAROUSEL", 0);
        NORMAL_CAROUSEL = enumC260041Aw2;
        EnumC260041Aw2 enumC260041Aw22 = new EnumC260041Aw2("MIXED_CREATIVE_SUB_CARD", 1);
        MIXED_CREATIVE_SUB_CARD = enumC260041Aw22;
        EnumC260041Aw2 enumC260041Aw23 = new EnumC260041Aw2("MIXED_CREATIVE_SUB_SINGLE_CARD", 2);
        MIXED_CREATIVE_SUB_SINGLE_CARD = enumC260041Aw23;
        EnumC260041Aw2 enumC260041Aw24 = new EnumC260041Aw2("PRODUCT_PHOTO_OLD", 3);
        PRODUCT_PHOTO_OLD = enumC260041Aw24;
        EnumC260041Aw2 enumC260041Aw25 = new EnumC260041Aw2("OLE_PAC_SUB_CARD", 4);
        OLE_PAC_SUB_CARD = enumC260041Aw25;
        EnumC260041Aw2[] enumC260041Aw2Arr = {enumC260041Aw2, enumC260041Aw22, enumC260041Aw23, enumC260041Aw24, enumC260041Aw25};
        LL = enumC260041Aw2Arr;
        LLJJIJI = new 02yl(enumC260041Aw2Arr);
    }

    public EnumC260041Aw2(String str, int i) {
    }

    public static 02yk<EnumC260041Aw2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC260041Aw2 valueOf(String str) {
        return (EnumC260041Aw2) 07Xq.LIZ(EnumC260041Aw2.class, str);
    }

    public static EnumC260041Aw2[] values() {
        return (EnumC260041Aw2[]) LL.clone();
    }
}
