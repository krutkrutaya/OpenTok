package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hNu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC157650hNu {
    public static final EnumC157650hNu AUDIENCE_PAGE;
    public static final EnumC157650hNu DIRECT_LANDING;
    public static final /* synthetic */ EnumC157650hNu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC157650hNu PIN_CARD;
    public final String LL;

    static {
        EnumC157650hNu enumC157650hNu = new EnumC157650hNu("AUDIENCE_PAGE", 0, "audience_page");
        AUDIENCE_PAGE = enumC157650hNu;
        EnumC157650hNu enumC157650hNu2 = new EnumC157650hNu("DIRECT_LANDING", 1, "direct_landing");
        DIRECT_LANDING = enumC157650hNu2;
        EnumC157650hNu enumC157650hNu3 = new EnumC157650hNu("PIN_CARD", 2, "pin_card");
        PIN_CARD = enumC157650hNu3;
        EnumC157650hNu[] enumC157650hNuArr = {enumC157650hNu, enumC157650hNu2, enumC157650hNu3};
        LLJJIJI = enumC157650hNuArr;
        LLJJIJIIJIL = new 02yl(enumC157650hNuArr);
    }

    public EnumC157650hNu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC157650hNu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC157650hNu valueOf(String str) {
        return (EnumC157650hNu) 07Xq.LIZ(EnumC157650hNu.class, str);
    }

    public static EnumC157650hNu[] values() {
        return (EnumC157650hNu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
