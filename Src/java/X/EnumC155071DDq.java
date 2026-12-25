package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DDq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC155071DDq {
    public static final /* synthetic */ EnumC155071DDq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC155071DDq OTHER;
    public static final EnumC155071DDq PRODUCT_CARD;
    public static final EnumC155071DDq SHOP_TAB_ICON;
    public static final EnumC155071DDq VIDEO_CTA;
    public static final EnumC155071DDq VIDEO_DESC;
    public static final EnumC155071DDq VIDEO_MASK;
    public static final EnumC155071DDq VIDEO_PROFILE;
    public final String LL;

    static {
        EnumC155071DDq enumC155071DDq = new EnumC155071DDq("PRODUCT_CARD", 0, "card");
        PRODUCT_CARD = enumC155071DDq;
        EnumC155071DDq enumC155071DDq2 = new EnumC155071DDq("SHOP_TAB_ICON", 1, "shop_tab");
        SHOP_TAB_ICON = enumC155071DDq2;
        EnumC155071DDq enumC155071DDq3 = new EnumC155071DDq("VIDEO_DESC", 2, "ad_desc");
        VIDEO_DESC = enumC155071DDq3;
        EnumC155071DDq enumC155071DDq4 = new EnumC155071DDq("VIDEO_CTA", 3, "cta_button");
        VIDEO_CTA = enumC155071DDq4;
        EnumC155071DDq enumC155071DDq5 = new EnumC155071DDq("VIDEO_MASK", 4, "mask");
        VIDEO_MASK = enumC155071DDq5;
        EnumC155071DDq enumC155071DDq6 = new EnumC155071DDq("VIDEO_PROFILE", 5, "profile");
        VIDEO_PROFILE = enumC155071DDq6;
        EnumC155071DDq enumC155071DDq7 = new EnumC155071DDq("OTHER", 6, "other");
        OTHER = enumC155071DDq7;
        EnumC155071DDq[] enumC155071DDqArr = {enumC155071DDq, enumC155071DDq2, enumC155071DDq3, enumC155071DDq4, enumC155071DDq5, enumC155071DDq6, enumC155071DDq7};
        LLJJIJI = enumC155071DDqArr;
        LLJJIJIIJIL = new 02yl(enumC155071DDqArr);
    }

    public EnumC155071DDq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC155071DDq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC155071DDq valueOf(String str) {
        return (EnumC155071DDq) 07Xq.LIZ(EnumC155071DDq.class, str);
    }

    public static EnumC155071DDq[] values() {
        return (EnumC155071DDq[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
