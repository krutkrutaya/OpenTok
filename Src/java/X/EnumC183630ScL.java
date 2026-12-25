package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ScL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC183630ScL {
    public static final EnumC183630ScL FILL_REMAINING;
    public static final EnumC183630ScL FIXED;
    public static final /* synthetic */ EnumC183630ScL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC183630ScL enumC183630ScL = new EnumC183630ScL("FIXED", 0);
        FIXED = enumC183630ScL;
        EnumC183630ScL enumC183630ScL2 = new EnumC183630ScL("FILL_REMAINING", 1);
        FILL_REMAINING = enumC183630ScL2;
        EnumC183630ScL[] enumC183630ScLArr = {enumC183630ScL, enumC183630ScL2};
        LL = enumC183630ScLArr;
        LLJJIJI = new C757902yl(enumC183630ScLArr);
    }

    public EnumC183630ScL(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC183630ScL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC183630ScL valueOf(String str) {
        return (EnumC183630ScL) 07Xq.LIZ(EnumC183630ScL.class, str);
    }

    public static EnumC183630ScL[] values() {
        return (EnumC183630ScL[]) LL.clone();
    }
}
