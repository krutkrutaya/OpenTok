package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1LsA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC191331LsA {
    public static final EnumC191331LsA ACTIVITY_H5;
    public static final EnumC191331LsA BOTTOM_BANNER;
    public static final EnumC191331LsA CLICK_BUTTON_ICON;
    public static final EnumC191331LsA CLICK_TOP_ICON;
    public static final C191681Lsj Companion;
    public static final /* synthetic */ EnumC191331LsA[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC191331LsA SLIDE;
    public static final EnumC191331LsA SPECIAL_SHAPED_CARD;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v8, types: [X.1Lsj] */
    static {
        EnumC191331LsA enumC191331LsA = new EnumC191331LsA("CLICK_BUTTON_ICON", 0, "click_button_icon");
        CLICK_BUTTON_ICON = enumC191331LsA;
        EnumC191331LsA enumC191331LsA2 = new EnumC191331LsA("CLICK_TOP_ICON", 1, "click_top_icon");
        CLICK_TOP_ICON = enumC191331LsA2;
        EnumC191331LsA enumC191331LsA3 = new EnumC191331LsA("SLIDE", 2, "slide");
        SLIDE = enumC191331LsA3;
        EnumC191331LsA enumC191331LsA4 = new EnumC191331LsA("BOTTOM_BANNER", 3, "bottom_banner");
        BOTTOM_BANNER = enumC191331LsA4;
        EnumC191331LsA enumC191331LsA5 = new EnumC191331LsA("SPECIAL_SHAPED_CARD", 4, "special_shaped_card");
        SPECIAL_SHAPED_CARD = enumC191331LsA5;
        EnumC191331LsA enumC191331LsA6 = new EnumC191331LsA("ACTIVITY_H5", 5, "activity_h5");
        ACTIVITY_H5 = enumC191331LsA6;
        EnumC191331LsA[] enumC191331LsAArr = {enumC191331LsA, enumC191331LsA2, enumC191331LsA3, enumC191331LsA4, enumC191331LsA5, enumC191331LsA6};
        LLJJIJI = enumC191331LsAArr;
        LLJJIJIIJIL = new 02yl(enumC191331LsAArr);
        Companion = new Object() { // from class: X.1Lsj
        };
    }

    public EnumC191331LsA(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC191331LsA> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC191331LsA valueOf(String str) {
        return (EnumC191331LsA) 07Xq.LIZ(EnumC191331LsA.class, str);
    }

    public static EnumC191331LsA[] values() {
        return (EnumC191331LsA[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
