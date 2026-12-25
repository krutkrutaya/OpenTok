package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15ir, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1698515ir {
    public static final /* synthetic */ EnumC1698515ir[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1698515ir NONE;
    public static final EnumC1698515ir TRAY_ONLY;
    public final String LL;

    static {
        EnumC1698515ir enumC1698515ir = new EnumC1698515ir("NONE", 0, "");
        NONE = enumC1698515ir;
        EnumC1698515ir enumC1698515ir2 = new EnumC1698515ir("TRAY_ONLY", 1, "tray_only");
        TRAY_ONLY = enumC1698515ir2;
        EnumC1698515ir[] enumC1698515irArr = {enumC1698515ir, enumC1698515ir2};
        LLJJIJI = enumC1698515irArr;
        LLJJIJIIJIL = new 02yl(enumC1698515irArr);
    }

    public EnumC1698515ir(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1698515ir> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1698515ir valueOf(String str) {
        return (EnumC1698515ir) 07Xq.LIZ(EnumC1698515ir.class, str);
    }

    public static EnumC1698515ir[] values() {
        return (EnumC1698515ir[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
