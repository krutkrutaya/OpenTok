package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jMj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC84730jMj {
    public static final EnumC84730jMj ADD_ATM;
    public static final EnumC84730jMj ADD_CCDC;
    public static final EnumC84730jMj ADD_CCI;
    public static final EnumC84730jMj ADD_HSAFSA;
    public static final EnumC84730jMj CC_INSTALLMENT_PLAN;
    public static final EnumC84730jMj EDIT_ADDRESS;
    public static final EnumC84730jMj INSTALLMENT_PLAN_SELECTION;
    public static final /* synthetic */ EnumC84730jMj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC84730jMj enumC84730jMj = new EnumC84730jMj("ADD_ATM", 0);
        ADD_ATM = enumC84730jMj;
        EnumC84730jMj enumC84730jMj2 = new EnumC84730jMj("ADD_CCDC", 1);
        ADD_CCDC = enumC84730jMj2;
        EnumC84730jMj enumC84730jMj3 = new EnumC84730jMj("EDIT_ADDRESS", 2);
        EDIT_ADDRESS = enumC84730jMj3;
        EnumC84730jMj enumC84730jMj4 = new EnumC84730jMj("ADD_CCI", 3);
        ADD_CCI = enumC84730jMj4;
        EnumC84730jMj enumC84730jMj5 = new EnumC84730jMj("CC_INSTALLMENT_PLAN", 4);
        CC_INSTALLMENT_PLAN = enumC84730jMj5;
        EnumC84730jMj enumC84730jMj6 = new EnumC84730jMj("INSTALLMENT_PLAN_SELECTION", 5);
        INSTALLMENT_PLAN_SELECTION = enumC84730jMj6;
        EnumC84730jMj enumC84730jMj7 = new EnumC84730jMj("ADD_HSAFSA", 6);
        ADD_HSAFSA = enumC84730jMj7;
        EnumC84730jMj[] enumC84730jMjArr = {enumC84730jMj, enumC84730jMj2, enumC84730jMj3, enumC84730jMj4, enumC84730jMj5, enumC84730jMj6, enumC84730jMj7};
        LL = enumC84730jMjArr;
        LLJJIJI = new 02yl(enumC84730jMjArr);
    }

    public EnumC84730jMj(String str, int i) {
    }

    public static 02yk<EnumC84730jMj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC84730jMj valueOf(String str) {
        return (EnumC84730jMj) 07Xq.LIZ(EnumC84730jMj.class, str);
    }

    public static EnumC84730jMj[] values() {
        return (EnumC84730jMj[]) LL.clone();
    }
}
