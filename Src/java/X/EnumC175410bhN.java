package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bhN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC175410bhN {
    public static final EnumC175410bhN DEFAULT;
    public static final EnumC175410bhN FYP_INNER_DRAW_EXP;
    public static final /* synthetic */ EnumC175410bhN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC175410bhN enumC175410bhN = new EnumC175410bhN("DEFAULT", 0);
        DEFAULT = enumC175410bhN;
        EnumC175410bhN enumC175410bhN2 = new EnumC175410bhN("FYP_INNER_DRAW_EXP", 1);
        FYP_INNER_DRAW_EXP = enumC175410bhN2;
        EnumC175410bhN[] enumC175410bhNArr = {enumC175410bhN, enumC175410bhN2};
        LL = enumC175410bhNArr;
        LLJJIJI = new 02yl(enumC175410bhNArr);
    }

    public EnumC175410bhN(String str, int i) {
    }

    public static 02yk<EnumC175410bhN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175410bhN valueOf(String str) {
        return (EnumC175410bhN) 07Xq.LIZ(EnumC175410bhN.class, str);
    }

    public static EnumC175410bhN[] values() {
        return (EnumC175410bhN[]) LL.clone();
    }
}
