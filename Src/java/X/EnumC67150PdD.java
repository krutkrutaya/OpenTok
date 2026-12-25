package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PdD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class EnumC67150PdD {
    public static final EnumC67150PdD AVOID_BY_CLIENT_FEATURE;
    public static final EnumC67150PdD AVOID_BY_COMMERCE_INFO;
    public static final EnumC67150PdD CLICK_EXCEEDED;
    public static final /* synthetic */ EnumC67150PdD[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC67150PdD SHOW_EXCEEDED;
    public final String LL;

    static {
        EnumC67150PdD enumC67150PdD = new EnumC67150PdD("CLICK_EXCEEDED", 0, "200");
        CLICK_EXCEEDED = enumC67150PdD;
        EnumC67150PdD enumC67150PdD2 = new EnumC67150PdD("AVOID_BY_CLIENT_FEATURE", 1, "201");
        AVOID_BY_CLIENT_FEATURE = enumC67150PdD2;
        EnumC67150PdD enumC67150PdD3 = new EnumC67150PdD("AVOID_BY_COMMERCE_INFO", 2, "202");
        AVOID_BY_COMMERCE_INFO = enumC67150PdD3;
        EnumC67150PdD enumC67150PdD4 = new EnumC67150PdD("SHOW_EXCEEDED", 3, "203");
        SHOW_EXCEEDED = enumC67150PdD4;
        EnumC67150PdD[] enumC67150PdDArr = {enumC67150PdD, enumC67150PdD2, enumC67150PdD3, enumC67150PdD4};
        LLJJIJI = enumC67150PdDArr;
        LLJJIJIIJIL = new 02yl(enumC67150PdDArr);
    }

    public EnumC67150PdD(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC67150PdD> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC67150PdD valueOf(String str) {
        return (EnumC67150PdD) 07Xq.LIZ(EnumC67150PdD.class, str);
    }

    public static EnumC67150PdD[] values() {
        return (EnumC67150PdD[]) LLJJIJI.clone();
    }

    public final String getCode() {
        return this.LL;
    }
}
