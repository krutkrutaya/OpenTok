package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qol, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC260591Qol {
    public static final EnumC260591Qol BOTTOM_CARD;
    public static final EnumC260591Qol DESCRIPTIVE_CARD;
    public static final /* synthetic */ EnumC260591Qol[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC260591Qol NON_DESCRIPTIVE;
    public static final EnumC260591Qol TOP_CARD;
    public final String LL;

    static {
        EnumC260591Qol enumC260591Qol = new EnumC260591Qol("TOP_CARD", 0, "top_card");
        TOP_CARD = enumC260591Qol;
        EnumC260591Qol enumC260591Qol2 = new EnumC260591Qol("BOTTOM_CARD", 1, "bottom_card");
        BOTTOM_CARD = enumC260591Qol2;
        EnumC260591Qol enumC260591Qol3 = new EnumC260591Qol("DESCRIPTIVE_CARD", 2, "descriptive_card");
        DESCRIPTIVE_CARD = enumC260591Qol3;
        EnumC260591Qol enumC260591Qol4 = new EnumC260591Qol("NON_DESCRIPTIVE", 3, "non_descriptive");
        NON_DESCRIPTIVE = enumC260591Qol4;
        EnumC260591Qol[] enumC260591QolArr = {enumC260591Qol, enumC260591Qol2, enumC260591Qol3, enumC260591Qol4};
        LLJJIJI = enumC260591QolArr;
        LLJJIJIIJIL = new 02yl(enumC260591QolArr);
    }

    public EnumC260591Qol(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC260591Qol> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC260591Qol valueOf(String str) {
        return (EnumC260591Qol) 07Xq.LIZ(EnumC260591Qol.class, str);
    }

    public static EnumC260591Qol[] values() {
        return (EnumC260591Qol[]) LLJJIJI.clone();
    }

    public final String getSceneName() {
        return this.LL;
    }
}
