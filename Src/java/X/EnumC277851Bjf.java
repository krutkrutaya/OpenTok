package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bjf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC277851Bjf {
    public static final EnumC277851Bjf EDIT;
    public static final EnumC277851Bjf LANDING;
    public static final /* synthetic */ EnumC277851Bjf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC277851Bjf MANAGE_SEARCH_BACK;
    public static final EnumC277851Bjf PHOTO_BACK;
    public static final EnumC277851Bjf RESULT_BACK;
    public static final EnumC277851Bjf SUG_BACK;
    public static final EnumC277851Bjf SUG_SLIDE_BACK;
    public final String LL;

    static {
        EnumC277851Bjf enumC277851Bjf = new EnumC277851Bjf("LANDING", 0, "landing");
        LANDING = enumC277851Bjf;
        EnumC277851Bjf enumC277851Bjf2 = new EnumC277851Bjf("EDIT", 1, "edit");
        EDIT = enumC277851Bjf2;
        EnumC277851Bjf enumC277851Bjf3 = new EnumC277851Bjf("SUG_BACK", 2, "sug_back");
        SUG_BACK = enumC277851Bjf3;
        EnumC277851Bjf enumC277851Bjf4 = new EnumC277851Bjf("SUG_SLIDE_BACK", 3, "sug_slide_back");
        SUG_SLIDE_BACK = enumC277851Bjf4;
        EnumC277851Bjf enumC277851Bjf5 = new EnumC277851Bjf("PHOTO_BACK", 4, "photo_back");
        PHOTO_BACK = enumC277851Bjf5;
        EnumC277851Bjf enumC277851Bjf6 = new EnumC277851Bjf("RESULT_BACK", 5, "result_back");
        RESULT_BACK = enumC277851Bjf6;
        EnumC277851Bjf enumC277851Bjf7 = new EnumC277851Bjf("MANAGE_SEARCH_BACK", 6, "manage_search_back");
        MANAGE_SEARCH_BACK = enumC277851Bjf7;
        EnumC277851Bjf[] enumC277851BjfArr = {enumC277851Bjf, enumC277851Bjf2, enumC277851Bjf3, enumC277851Bjf4, enumC277851Bjf5, enumC277851Bjf6, enumC277851Bjf7};
        LLJJIJI = enumC277851BjfArr;
        LLJJIJIIJIL = new 02yl(enumC277851BjfArr);
    }

    public EnumC277851Bjf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC277851Bjf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC277851Bjf valueOf(String str) {
        return (EnumC277851Bjf) 07Xq.LIZ(EnumC277851Bjf.class, str);
    }

    public static EnumC277851Bjf[] values() {
        return (EnumC277851Bjf[]) LLJJIJI.clone();
    }

    public final String getRawValue() {
        return this.LL;
    }
}
