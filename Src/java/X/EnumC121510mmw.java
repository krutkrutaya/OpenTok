package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0mmw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EnumC121510mmw {
    public static final EnumC121510mmw BOTTOM_TAB;
    public static final /* synthetic */ EnumC121510mmw[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC121510mmw TOP_ICON;
    public static final EnumC121510mmw TOP_TAB;
    public final String LL;

    static {
        EnumC121510mmw enumC121510mmw = new EnumC121510mmw("TOP_TAB", 0, "top_tab_container");
        TOP_TAB = enumC121510mmw;
        EnumC121510mmw enumC121510mmw2 = new EnumC121510mmw("TOP_ICON", 1, "top_icon_container");
        TOP_ICON = enumC121510mmw2;
        EnumC121510mmw enumC121510mmw3 = new EnumC121510mmw("BOTTOM_TAB", 2, "bottom_tab_container");
        BOTTOM_TAB = enumC121510mmw3;
        EnumC121510mmw[] enumC121510mmwArr = {enumC121510mmw, enumC121510mmw2, enumC121510mmw3};
        LLJJIJI = enumC121510mmwArr;
        LLJJIJIIJIL = new 02yl(enumC121510mmwArr);
    }

    public EnumC121510mmw(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC121510mmw> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC121510mmw valueOf(String str) {
        return (EnumC121510mmw) C309207Xq.LIZ(EnumC121510mmw.class, str);
    }

    public static EnumC121510mmw[] values() {
        return (EnumC121510mmw[]) LLJJIJI.clone();
    }

    public final String getViewKey() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
