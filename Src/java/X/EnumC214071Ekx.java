package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Ekx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214071Ekx {
    public static final EnumC214071Ekx BOTTOM_SHEET;
    public static final EnumC214071Ekx DIALOG;
    public static final EnumC214071Ekx FULL_PAGE;
    public static final /* synthetic */ EnumC214071Ekx[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214071Ekx TOAST;
    public final String LL;

    static {
        EnumC214071Ekx enumC214071Ekx = new EnumC214071Ekx("TOAST", 0, "toast");
        TOAST = enumC214071Ekx;
        EnumC214071Ekx enumC214071Ekx2 = new EnumC214071Ekx("DIALOG", 1, "dialog");
        DIALOG = enumC214071Ekx2;
        EnumC214071Ekx enumC214071Ekx3 = new EnumC214071Ekx("BOTTOM_SHEET", 2, "bottom_sheet");
        BOTTOM_SHEET = enumC214071Ekx3;
        EnumC214071Ekx enumC214071Ekx4 = new EnumC214071Ekx("FULL_PAGE", 3, "fullpage");
        FULL_PAGE = enumC214071Ekx4;
        EnumC214071Ekx[] enumC214071EkxArr = {enumC214071Ekx, enumC214071Ekx2, enumC214071Ekx3, enumC214071Ekx4};
        LLJJIJI = enumC214071EkxArr;
        LLJJIJIIJIL = new C757902yl(enumC214071EkxArr);
    }

    public EnumC214071Ekx(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC214071Ekx> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214071Ekx valueOf(String str) {
        return (EnumC214071Ekx) 07Xq.LIZ(EnumC214071Ekx.class, str);
    }

    public static EnumC214071Ekx[] values() {
        return (EnumC214071Ekx[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
