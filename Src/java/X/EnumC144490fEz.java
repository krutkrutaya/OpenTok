package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fEz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144490fEz {
    public static final EnumC144490fEz EMPTY_KEYWORD;
    public static final EnumC144490fEz EMPTY_RESULT;
    public static final /* synthetic */ EnumC144490fEz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC144490fEz TIMEOUT;

    static {
        EnumC144490fEz enumC144490fEz = new EnumC144490fEz("EMPTY_KEYWORD", 0);
        EMPTY_KEYWORD = enumC144490fEz;
        EnumC144490fEz enumC144490fEz2 = new EnumC144490fEz("EMPTY_RESULT", 1);
        EMPTY_RESULT = enumC144490fEz2;
        EnumC144490fEz enumC144490fEz3 = new EnumC144490fEz("TIMEOUT", 2);
        TIMEOUT = enumC144490fEz3;
        EnumC144490fEz[] enumC144490fEzArr = {enumC144490fEz, enumC144490fEz2, enumC144490fEz3};
        LL = enumC144490fEzArr;
        LLJJIJI = new 02yl(enumC144490fEzArr);
    }

    public EnumC144490fEz(String str, int i) {
    }

    public static 02yk<EnumC144490fEz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC144490fEz valueOf(String str) {
        return (EnumC144490fEz) 07Xq.LIZ(EnumC144490fEz.class, str);
    }

    public static EnumC144490fEz[] values() {
        return (EnumC144490fEz[]) LL.clone();
    }
}
