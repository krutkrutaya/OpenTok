package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0twg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC174260twg {
    public static final EnumC174260twg COMMON_ADD_BTN;
    public static final EnumC174260twg COMMON_JSB;
    public static final EnumC174260twg DIRECT_ADD_MODE;
    public static final /* synthetic */ EnumC174260twg[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC174260twg enumC174260twg = new EnumC174260twg("DIRECT_ADD_MODE", 0, "client_active_common_direct_add");
        DIRECT_ADD_MODE = enumC174260twg;
        EnumC174260twg enumC174260twg2 = new EnumC174260twg("COMMON_ADD_BTN", 1, "client_active_common_web_container");
        COMMON_ADD_BTN = enumC174260twg2;
        EnumC174260twg enumC174260twg3 = new EnumC174260twg("COMMON_JSB", 2, "fe_active_common");
        COMMON_JSB = enumC174260twg3;
        EnumC174260twg[] enumC174260twgArr = {enumC174260twg, enumC174260twg2, enumC174260twg3};
        LLJJIJI = enumC174260twgArr;
        LLJJIJIIJIL = new 02yl(enumC174260twgArr);
    }

    public EnumC174260twg(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC174260twg> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC174260twg valueOf(String str) {
        return (EnumC174260twg) 07Xq.LIZ(EnumC174260twg.class, str);
    }

    public static EnumC174260twg[] values() {
        return (EnumC174260twg[]) LLJJIJI.clone();
    }

    public final String getStr() {
        return this.LL;
    }
}
