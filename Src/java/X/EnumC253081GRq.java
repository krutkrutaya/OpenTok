package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1GRq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC253081GRq {
    public static final EnumC253081GRq ECP_SELECTION;
    public static final EnumC253081GRq FIRST_PAY;
    public static final /* synthetic */ EnumC253081GRq[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC253081GRq ONE_STEP_CHECKOUT;
    public static final EnumC253081GRq OSP;
    public static final EnumC253081GRq SECOND_PAY;

    static {
        EnumC253081GRq enumC253081GRq = new EnumC253081GRq("OSP", 0);
        OSP = enumC253081GRq;
        EnumC253081GRq enumC253081GRq2 = new EnumC253081GRq("FIRST_PAY", 1);
        FIRST_PAY = enumC253081GRq2;
        EnumC253081GRq enumC253081GRq3 = new EnumC253081GRq("SECOND_PAY", 2);
        SECOND_PAY = enumC253081GRq3;
        EnumC253081GRq enumC253081GRq4 = new EnumC253081GRq("ONE_STEP_CHECKOUT", 3);
        ONE_STEP_CHECKOUT = enumC253081GRq4;
        EnumC253081GRq enumC253081GRq5 = new EnumC253081GRq("ECP_SELECTION", 4);
        ECP_SELECTION = enumC253081GRq5;
        EnumC253081GRq[] enumC253081GRqArr = {enumC253081GRq, enumC253081GRq2, enumC253081GRq3, enumC253081GRq4, enumC253081GRq5};
        LL = enumC253081GRqArr;
        LLJJIJI = new C757902yl(enumC253081GRqArr);
    }

    public EnumC253081GRq(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC253081GRq> getEntries() {
        return LLJJIJI;
    }

    public static EnumC253081GRq valueOf(String str) {
        return (EnumC253081GRq) 07Xq.LIZ(EnumC253081GRq.class, str);
    }

    public static EnumC253081GRq[] values() {
        return (EnumC253081GRq[]) LL.clone();
    }
}
