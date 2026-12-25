package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1R5r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC269031R5r {
    public static final EnumC269031R5r LLJJIJI;
    public static final EnumC269031R5r LLJJIJIIJIL;
    public static final EnumC269031R5r LLJJIJIL;
    public static final EnumC269031R5r LLJJJ;
    public static final /* synthetic */ EnumC269031R5r[] LLJJJIL;
    public final String LL;

    static {
        EnumC269031R5r enumC269031R5r = new EnumC269031R5r("CLOSE", 0, "close");
        LLJJIJI = enumC269031R5r;
        EnumC269031R5r enumC269031R5r2 = new EnumC269031R5r("SLIDE_CLOSE", 1, "slide_close");
        LLJJIJIIJIL = enumC269031R5r2;
        EnumC269031R5r enumC269031R5r3 = new EnumC269031R5r("CLICK_PRIVACY", 2, "click_privacy");
        LLJJIJIL = enumC269031R5r3;
        EnumC269031R5r enumC269031R5r4 = new EnumC269031R5r("CLICK_ADS_AND_YOUR_DATA", 3, "click_ads_and_your_data");
        LLJJJ = enumC269031R5r4;
        EnumC269031R5r[] enumC269031R5rArr = {enumC269031R5r, enumC269031R5r2, enumC269031R5r3, enumC269031R5r4};
        LLJJJIL = enumC269031R5rArr;
        new 02yl(enumC269031R5rArr);
    }

    public EnumC269031R5r(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC269031R5r valueOf(String str) {
        return (EnumC269031R5r) 07Xq.LIZ(EnumC269031R5r.class, str);
    }

    public static EnumC269031R5r[] values() {
        return (EnumC269031R5r[]) LLJJJIL.clone();
    }
}
