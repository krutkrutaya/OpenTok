package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14iy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1744314iy {
    public static final EnumC1744314iy LINK_TYPE_EXTERNAL;
    public static final EnumC1744314iy LINK_TYPE_INTERNAL;
    public static final EnumC1744314iy LINK_TYPE_POP;
    public static final EnumC1744314iy LINK_TYPE_UPGRADE;
    public static final /* synthetic */ EnumC1744314iy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC1744314iy enumC1744314iy = new EnumC1744314iy("LINK_TYPE_EXTERNAL", 0, "external");
        LINK_TYPE_EXTERNAL = enumC1744314iy;
        EnumC1744314iy enumC1744314iy2 = new EnumC1744314iy("LINK_TYPE_INTERNAL", 1, "internal");
        LINK_TYPE_INTERNAL = enumC1744314iy2;
        EnumC1744314iy enumC1744314iy3 = new EnumC1744314iy("LINK_TYPE_POP", 2, "sub_popup");
        LINK_TYPE_POP = enumC1744314iy3;
        EnumC1744314iy enumC1744314iy4 = new EnumC1744314iy("LINK_TYPE_UPGRADE", 3, "upgrade");
        LINK_TYPE_UPGRADE = enumC1744314iy4;
        EnumC1744314iy[] enumC1744314iyArr = {enumC1744314iy, enumC1744314iy2, enumC1744314iy3, enumC1744314iy4};
        LLJJIJI = enumC1744314iyArr;
        LLJJIJIIJIL = new 02yl(enumC1744314iyArr);
    }

    public EnumC1744314iy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1744314iy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1744314iy valueOf(String str) {
        return (EnumC1744314iy) C309207Xq.LIZ(EnumC1744314iy.class, str);
    }

    public static EnumC1744314iy[] values() {
        return (EnumC1744314iy[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
