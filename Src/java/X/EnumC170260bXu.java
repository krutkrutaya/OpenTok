package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bXu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC170260bXu {
    public static final EnumC170260bXu LLJJIJI;
    public static final EnumC170260bXu LLJJIJIIJIL;
    public static final EnumC170260bXu LLJJIJIL;
    public static final EnumC170260bXu LLJJJ;
    public static final EnumC170260bXu LLJJJIL;
    public static final /* synthetic */ EnumC170260bXu[] LLJJJJ;
    public final String LL;

    static {
        EnumC170260bXu enumC170260bXu = new EnumC170260bXu("UNKNOWN", 0, "0");
        LLJJIJI = enumC170260bXu;
        EnumC170260bXu enumC170260bXu2 = new EnumC170260bXu("NORMAL", 1, "1");
        LLJJIJIIJIL = enumC170260bXu2;
        EnumC170260bXu enumC170260bXu3 = new EnumC170260bXu("MAX_TIMES", 2, "2");
        LLJJIJIL = enumC170260bXu3;
        EnumC170260bXu enumC170260bXu4 = new EnumC170260bXu("INTELLIGENCE_ERROR", 3, "3");
        LLJJJ = enumC170260bXu4;
        EnumC170260bXu enumC170260bXu5 = new EnumC170260bXu("TIME_OUT", 4, "4");
        LLJJJIL = enumC170260bXu5;
        EnumC170260bXu[] enumC170260bXuArr = {enumC170260bXu, enumC170260bXu2, enumC170260bXu3, enumC170260bXu4, enumC170260bXu5};
        LLJJJJ = enumC170260bXuArr;
        new 02yl(enumC170260bXuArr);
    }

    public EnumC170260bXu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static EnumC170260bXu valueOf(String str) {
        return (EnumC170260bXu) 07Xq.LIZ(EnumC170260bXu.class, str);
    }

    public static EnumC170260bXu[] values() {
        return (EnumC170260bXu[]) LLJJJJ.clone();
    }
}
