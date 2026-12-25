package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wj1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224790wj1 {
    public static final /* synthetic */ EnumC224790wj1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC224790wj1 PAYMENT_SUCCESS;
    public static final EnumC224790wj1 USER_ACTION;

    static {
        EnumC224790wj1 enumC224790wj1 = new EnumC224790wj1("USER_ACTION", 0);
        USER_ACTION = enumC224790wj1;
        EnumC224790wj1 enumC224790wj12 = new EnumC224790wj1("PAYMENT_SUCCESS", 1);
        PAYMENT_SUCCESS = enumC224790wj12;
        EnumC224790wj1[] enumC224790wj1Arr = {enumC224790wj1, enumC224790wj12};
        LL = enumC224790wj1Arr;
        LLJJIJI = new 02yl(enumC224790wj1Arr);
    }

    public EnumC224790wj1(String str, int i) {
    }

    public static 02yk<EnumC224790wj1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC224790wj1 valueOf(String str) {
        return (EnumC224790wj1) 07Xq.LIZ(EnumC224790wj1.class, str);
    }

    public static EnumC224790wj1[] values() {
        return (EnumC224790wj1[]) LL.clone();
    }
}
