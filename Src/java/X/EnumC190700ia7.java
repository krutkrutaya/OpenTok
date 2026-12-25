package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ia7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC190700ia7 implements InterfaceC190710ia8 {
    public static final EnumC190700ia7 BIZ_CHECK_ORDER;
    public static final EnumC190700ia7 BIZ_CREATE_ORDER;
    public static final EnumC190700ia7 BIZ_TEMPLATE_FETCH;
    public static final EnumC190700ia7 GP_PAYMENT;
    public static final EnumC190700ia7 GP_PRODUCT_FETCH;
    public static final /* synthetic */ EnumC190700ia7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC190700ia7 PRE_CHECK;
    public static final EnumC190700ia7 UNKNOWN;

    static {
        EnumC190700ia7 enumC190700ia7 = new EnumC190700ia7("UNKNOWN", 0);
        UNKNOWN = enumC190700ia7;
        EnumC190700ia7 enumC190700ia72 = new EnumC190700ia7("PRE_CHECK", 1);
        PRE_CHECK = enumC190700ia72;
        EnumC190700ia7 enumC190700ia73 = new EnumC190700ia7("BIZ_TEMPLATE_FETCH", 2);
        BIZ_TEMPLATE_FETCH = enumC190700ia73;
        EnumC190700ia7 enumC190700ia74 = new EnumC190700ia7("GP_PRODUCT_FETCH", 3);
        GP_PRODUCT_FETCH = enumC190700ia74;
        EnumC190700ia7 enumC190700ia75 = new EnumC190700ia7("BIZ_CREATE_ORDER", 4);
        BIZ_CREATE_ORDER = enumC190700ia75;
        EnumC190700ia7 enumC190700ia76 = new EnumC190700ia7("GP_PAYMENT", 5);
        GP_PAYMENT = enumC190700ia76;
        EnumC190700ia7 enumC190700ia77 = new EnumC190700ia7("BIZ_CHECK_ORDER", 6);
        BIZ_CHECK_ORDER = enumC190700ia77;
        EnumC190700ia7[] enumC190700ia7Arr = {enumC190700ia7, enumC190700ia72, enumC190700ia73, enumC190700ia74, enumC190700ia75, enumC190700ia76, enumC190700ia77};
        LL = enumC190700ia7Arr;
        LLJJIJI = new 02yl(enumC190700ia7Arr);
    }

    public EnumC190700ia7(String str, int i) {
    }

    public static 02yk<EnumC190700ia7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC190700ia7 valueOf(String str) {
        return (EnumC190700ia7) 07Xq.LIZ(EnumC190700ia7.class, str);
    }

    public static EnumC190700ia7[] values() {
        return (EnumC190700ia7[]) LL.clone();
    }

    public /* bridge */ /* synthetic */ String getName() {
        return name();
    }
}
