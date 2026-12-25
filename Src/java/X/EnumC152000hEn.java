package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hEn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC152000hEn {
    public static final /* synthetic */ EnumC152000hEn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC152000hEn SECTION0;
    public static final EnumC152000hEn SECTION1;
    public static final EnumC152000hEn SECTION2;
    public static final EnumC152000hEn SECTION3;

    static {
        EnumC152000hEn enumC152000hEn = new EnumC152000hEn("SECTION0", 0);
        SECTION0 = enumC152000hEn;
        EnumC152000hEn enumC152000hEn2 = new EnumC152000hEn("SECTION1", 1);
        SECTION1 = enumC152000hEn2;
        EnumC152000hEn enumC152000hEn3 = new EnumC152000hEn("SECTION2", 2);
        SECTION2 = enumC152000hEn3;
        EnumC152000hEn enumC152000hEn4 = new EnumC152000hEn("SECTION3", 3);
        SECTION3 = enumC152000hEn4;
        EnumC152000hEn[] enumC152000hEnArr = {enumC152000hEn, enumC152000hEn2, enumC152000hEn3, enumC152000hEn4};
        LL = enumC152000hEnArr;
        LLJJIJI = new 02yl(enumC152000hEnArr);
    }

    public EnumC152000hEn(String str, int i) {
    }

    public static 02yk<EnumC152000hEn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC152000hEn valueOf(String str) {
        return (EnumC152000hEn) 07Xq.LIZ(EnumC152000hEn.class, str);
    }

    public static EnumC152000hEn[] values() {
        return (EnumC152000hEn[]) LL.clone();
    }
}
