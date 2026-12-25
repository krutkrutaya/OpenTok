package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC272231Bab {
    public static final EnumC272231Bab ECOM_LIVE;
    public static final /* synthetic */ EnumC272231Bab[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC272231Bab SHOP;
    public static final EnumC272231Bab STORE;
    public final String LL;

    static {
        EnumC272231Bab enumC272231Bab = new EnumC272231Bab("SHOP", 0, "shop");
        SHOP = enumC272231Bab;
        EnumC272231Bab enumC272231Bab2 = new EnumC272231Bab("STORE", 1, "store");
        STORE = enumC272231Bab2;
        EnumC272231Bab enumC272231Bab3 = new EnumC272231Bab("ECOM_LIVE", 2, "ecom_live");
        ECOM_LIVE = enumC272231Bab3;
        EnumC272231Bab[] enumC272231BabArr = {enumC272231Bab, enumC272231Bab2, enumC272231Bab3};
        LLJJIJI = enumC272231BabArr;
        LLJJIJIIJIL = new 02yl(enumC272231BabArr);
    }

    public EnumC272231Bab(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC272231Bab> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC272231Bab valueOf(String str) {
        return (EnumC272231Bab) 07Xq.LIZ(EnumC272231Bab.class, str);
    }

    public static EnumC272231Bab[] values() {
        return (EnumC272231Bab[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
