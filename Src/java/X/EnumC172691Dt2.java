package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dt2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC172691Dt2 {
    public static final EnumC172691Dt2 DEFAULT;
    public static final /* synthetic */ EnumC172691Dt2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC172691Dt2 SHOP_BAG_AGGREGATE;

    static {
        EnumC172691Dt2 enumC172691Dt2 = new EnumC172691Dt2("DEFAULT", 0);
        DEFAULT = enumC172691Dt2;
        EnumC172691Dt2 enumC172691Dt22 = new EnumC172691Dt2("SHOP_BAG_AGGREGATE", 1);
        SHOP_BAG_AGGREGATE = enumC172691Dt22;
        EnumC172691Dt2[] enumC172691Dt2Arr = {enumC172691Dt2, enumC172691Dt22};
        LL = enumC172691Dt2Arr;
        LLJJIJI = new 02yl(enumC172691Dt2Arr);
    }

    public EnumC172691Dt2(String str, int i) {
    }

    public static 02yk<EnumC172691Dt2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC172691Dt2 valueOf(String str) {
        return (EnumC172691Dt2) 07Xq.LIZ(EnumC172691Dt2.class, str);
    }

    public static EnumC172691Dt2[] values() {
        return (EnumC172691Dt2[]) LL.clone();
    }
}
