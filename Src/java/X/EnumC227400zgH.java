package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC227400zgH {
    public static final EnumC227400zgH CAMPAIGN;
    public static final EnumC227400zgH CATEGORY;
    public static final EnumC227400zgH HOME;
    public static final /* synthetic */ EnumC227400zgH[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC227400zgH PRODUCT;
    public static final EnumC227400zgH UNDEFINED;
    public final String LL;

    static {
        EnumC227400zgH enumC227400zgH = new EnumC227400zgH("UNDEFINED", 0, "-1");
        UNDEFINED = enumC227400zgH;
        EnumC227400zgH enumC227400zgH2 = new EnumC227400zgH("HOME", 1, "1");
        HOME = enumC227400zgH2;
        EnumC227400zgH enumC227400zgH3 = new EnumC227400zgH("PRODUCT", 2, "2");
        PRODUCT = enumC227400zgH3;
        EnumC227400zgH enumC227400zgH4 = new EnumC227400zgH("CATEGORY", 3, "3");
        CATEGORY = enumC227400zgH4;
        EnumC227400zgH enumC227400zgH5 = new EnumC227400zgH("CAMPAIGN", 4, "4");
        CAMPAIGN = enumC227400zgH5;
        EnumC227400zgH[] enumC227400zgHArr = {enumC227400zgH, enumC227400zgH2, enumC227400zgH3, enumC227400zgH4, enumC227400zgH5};
        LLJJIJI = enumC227400zgHArr;
        LLJJIJIIJIL = new 02yl(enumC227400zgHArr);
    }

    public EnumC227400zgH(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC227400zgH> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC227400zgH valueOf(String str) {
        return (EnumC227400zgH) 07Xq.LIZ(EnumC227400zgH.class, str);
    }

    public static EnumC227400zgH[] values() {
        return (EnumC227400zgH[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
