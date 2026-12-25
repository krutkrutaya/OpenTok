package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HDz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC275011HDz {
    public static final EnumC275011HDz ANCHOR;
    public static final EnumC275011HDz DEFAULT;
    public static final EnumC275011HDz EDIT_PAGE;
    public static final /* synthetic */ EnumC275011HDz[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC275011HDz MUSIC_DETAIL;
    public static final EnumC275011HDz PREVIEW_PAGE;
    public static final EnumC275011HDz SHOOT_PAGE_EDIT_TAB;
    public static final EnumC275011HDz UPLOAD_PAGE;
    public final int LL;

    static {
        EnumC275011HDz enumC275011HDz = new EnumC275011HDz("DEFAULT", 0, 0);
        DEFAULT = enumC275011HDz;
        EnumC275011HDz enumC275011HDz2 = new EnumC275011HDz("UPLOAD_PAGE", 1, 1);
        UPLOAD_PAGE = enumC275011HDz2;
        EnumC275011HDz enumC275011HDz3 = new EnumC275011HDz("PREVIEW_PAGE", 2, 2);
        PREVIEW_PAGE = enumC275011HDz3;
        EnumC275011HDz enumC275011HDz4 = new EnumC275011HDz("EDIT_PAGE", 3, 3);
        EDIT_PAGE = enumC275011HDz4;
        EnumC275011HDz enumC275011HDz5 = new EnumC275011HDz("ANCHOR", 4, 4);
        ANCHOR = enumC275011HDz5;
        EnumC275011HDz enumC275011HDz6 = new EnumC275011HDz("MUSIC_DETAIL", 5, 5);
        MUSIC_DETAIL = enumC275011HDz6;
        EnumC275011HDz enumC275011HDz7 = new EnumC275011HDz("SHOOT_PAGE_EDIT_TAB", 6, 6);
        SHOOT_PAGE_EDIT_TAB = enumC275011HDz7;
        EnumC275011HDz[] enumC275011HDzArr = {enumC275011HDz, enumC275011HDz2, enumC275011HDz3, enumC275011HDz4, enumC275011HDz5, enumC275011HDz6, enumC275011HDz7};
        LLJJIJI = enumC275011HDzArr;
        LLJJIJIIJIL = new C757902yl(enumC275011HDzArr);
    }

    public EnumC275011HDz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC275011HDz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC275011HDz valueOf(String str) {
        return (EnumC275011HDz) 07Xq.LIZ(EnumC275011HDz.class, str);
    }

    public static EnumC275011HDz[] values() {
        return (EnumC275011HDz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
