package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC144820sqI {
    public static final EnumC144820sqI APPLIED;
    public static final EnumC144820sqI FAILED;
    public static final /* synthetic */ EnumC144820sqI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC144820sqI NO_OP;

    static {
        EnumC144820sqI enumC144820sqI = new EnumC144820sqI("APPLIED", 0);
        APPLIED = enumC144820sqI;
        EnumC144820sqI enumC144820sqI2 = new EnumC144820sqI("NO_OP", 1);
        NO_OP = enumC144820sqI2;
        EnumC144820sqI enumC144820sqI3 = new EnumC144820sqI("FAILED", 2);
        FAILED = enumC144820sqI3;
        EnumC144820sqI[] enumC144820sqIArr = {enumC144820sqI, enumC144820sqI2, enumC144820sqI3};
        LL = enumC144820sqIArr;
        LLJJIJI = new 02yl(enumC144820sqIArr);
    }

    public EnumC144820sqI(String str, int i) {
    }

    public static 02yk<EnumC144820sqI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC144820sqI valueOf(String str) {
        return (EnumC144820sqI) 07Xq.LIZ(EnumC144820sqI.class, str);
    }

    public static EnumC144820sqI[] values() {
        return (EnumC144820sqI[]) LL.clone();
    }
}
