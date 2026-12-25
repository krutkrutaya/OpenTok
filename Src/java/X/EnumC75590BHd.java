package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0BHd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC75590BHd {
    public static final /* synthetic */ EnumC75590BHd[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC75590BHd MALL_TAB;
    public static final EnumC75590BHd MALL_TOP_TAB;
    public final String LL;

    static {
        EnumC75590BHd enumC75590BHd = new EnumC75590BHd("MALL_TAB", 0, "mall_tab");
        MALL_TAB = enumC75590BHd;
        EnumC75590BHd enumC75590BHd2 = new EnumC75590BHd("MALL_TOP_TAB", 1, "mall_top_tab");
        MALL_TOP_TAB = enumC75590BHd2;
        EnumC75590BHd[] enumC75590BHdArr = {enumC75590BHd, enumC75590BHd2};
        LLJJIJI = enumC75590BHdArr;
        LLJJIJIIJIL = new 02yl(enumC75590BHdArr);
    }

    public EnumC75590BHd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC75590BHd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC75590BHd valueOf(String str) {
        return (EnumC75590BHd) 07Xq.LIZ(EnumC75590BHd.class, str);
    }

    public static EnumC75590BHd[] values() {
        return (EnumC75590BHd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
