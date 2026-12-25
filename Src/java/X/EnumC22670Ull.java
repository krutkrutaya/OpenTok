package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ull, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC22670Ull {
    public static final /* synthetic */ EnumC22670Ull[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC22670Ull SPARK_FRAGMENT;
    public static final EnumC22670Ull SPARK_VIEW;
    public static final EnumC22670Ull TUX_SHEET;

    static {
        EnumC22670Ull enumC22670Ull = new EnumC22670Ull("TUX_SHEET", 0);
        TUX_SHEET = enumC22670Ull;
        EnumC22670Ull enumC22670Ull2 = new EnumC22670Ull("SPARK_VIEW", 1);
        SPARK_VIEW = enumC22670Ull2;
        EnumC22670Ull enumC22670Ull3 = new EnumC22670Ull("SPARK_FRAGMENT", 2);
        SPARK_FRAGMENT = enumC22670Ull3;
        EnumC22670Ull[] enumC22670UllArr = {enumC22670Ull, enumC22670Ull2, enumC22670Ull3};
        LL = enumC22670UllArr;
        LLJJIJI = new 02yl(enumC22670UllArr);
    }

    public EnumC22670Ull(String str, int i) {
    }

    public static 02yk<EnumC22670Ull> getEntries() {
        return LLJJIJI;
    }

    public static EnumC22670Ull valueOf(String str) {
        return (EnumC22670Ull) 07Xq.LIZ(EnumC22670Ull.class, str);
    }

    public static EnumC22670Ull[] values() {
        return (EnumC22670Ull[]) LL.clone();
    }
}
