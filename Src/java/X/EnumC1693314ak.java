package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1693314ak {
    public static final EnumC1693314ak ADD_BIO;
    public static final EnumC1693314ak EDIT_PROFILE_PAGE;
    public static final /* synthetic */ EnumC1693314ak[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1693314ak PROFILE_EMPTY_GUIDE;
    public static final EnumC1693314ak PROFILE_UPDATE_INTRO_BANNER;
    public final String LL;

    static {
        EnumC1693314ak enumC1693314ak = new EnumC1693314ak("EDIT_PROFILE_PAGE", 0, "edit_profile_page");
        EDIT_PROFILE_PAGE = enumC1693314ak;
        EnumC1693314ak enumC1693314ak2 = new EnumC1693314ak("ADD_BIO", 1, "add_bio");
        ADD_BIO = enumC1693314ak2;
        EnumC1693314ak enumC1693314ak3 = new EnumC1693314ak("PROFILE_EMPTY_GUIDE", 2, "profile_empty_guide");
        PROFILE_EMPTY_GUIDE = enumC1693314ak3;
        EnumC1693314ak enumC1693314ak4 = new EnumC1693314ak("PROFILE_UPDATE_INTRO_BANNER", 3, "profile_update_intro_banner");
        PROFILE_UPDATE_INTRO_BANNER = enumC1693314ak4;
        EnumC1693314ak[] enumC1693314akArr = {enumC1693314ak, enumC1693314ak2, enumC1693314ak3, enumC1693314ak4};
        LLJJIJI = enumC1693314akArr;
        LLJJIJIIJIL = new 02yl(enumC1693314akArr);
    }

    public EnumC1693314ak(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1693314ak> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1693314ak valueOf(String str) {
        return (EnumC1693314ak) C309207Xq.LIZ(EnumC1693314ak.class, str);
    }

    public static EnumC1693314ak[] values() {
        return (EnumC1693314ak[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
