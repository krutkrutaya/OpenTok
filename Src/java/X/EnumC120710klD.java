package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0klD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC120710klD {
    public static final /* synthetic */ EnumC120710klD[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC120710klD PRODUCT;
    public static final EnumC120710klD SKC;
    public static final EnumC120710klD SKU;

    static {
        EnumC120710klD enumC120710klD = new EnumC120710klD("PRODUCT", 0);
        PRODUCT = enumC120710klD;
        EnumC120710klD enumC120710klD2 = new EnumC120710klD("SKU", 1);
        SKU = enumC120710klD2;
        EnumC120710klD enumC120710klD3 = new EnumC120710klD("SKC", 2);
        SKC = enumC120710klD3;
        EnumC120710klD[] enumC120710klDArr = {enumC120710klD, enumC120710klD2, enumC120710klD3};
        LL = enumC120710klDArr;
        LLJJIJI = new 02yl(enumC120710klDArr);
    }

    public EnumC120710klD(String str, int i) {
    }

    public static 02yk<EnumC120710klD> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120710klD valueOf(String str) {
        return (EnumC120710klD) 07Xq.LIZ(EnumC120710klD.class, str);
    }

    public static EnumC120710klD[] values() {
        return (EnumC120710klD[]) LL.clone();
    }
}
