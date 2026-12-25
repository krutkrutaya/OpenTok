package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176840u2a {
    public static final /* synthetic */ EnumC176840u2a[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176840u2a PAYIN_CASHIER;
    public static final EnumC176840u2a PAYIN_NATIVE_CASHIER;

    static {
        EnumC176840u2a enumC176840u2a = new EnumC176840u2a("PAYIN_CASHIER", 0);
        PAYIN_CASHIER = enumC176840u2a;
        EnumC176840u2a enumC176840u2a2 = new EnumC176840u2a("PAYIN_NATIVE_CASHIER", 1);
        PAYIN_NATIVE_CASHIER = enumC176840u2a2;
        EnumC176840u2a[] enumC176840u2aArr = {enumC176840u2a, enumC176840u2a2};
        LL = enumC176840u2aArr;
        LLJJIJI = new 02yl(enumC176840u2aArr);
    }

    public EnumC176840u2a(String str, int i) {
    }

    public static 02yk<EnumC176840u2a> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176840u2a valueOf(String str) {
        return (EnumC176840u2a) 07Xq.LIZ(EnumC176840u2a.class, str);
    }

    public static EnumC176840u2a[] values() {
        return (EnumC176840u2a[]) LL.clone();
    }
}
