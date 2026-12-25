package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0B4a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC72180B4a {
    public static final EnumC72180B4a ERROR_REASON;
    public static final EnumC72180B4a ERROR_STAGE;
    public static final /* synthetic */ EnumC72180B4a[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC72180B4a OPERATION_REGISTER;
    public final int LL;
    public final String LLJJIJI;

    static {
        EnumC72180B4a enumC72180B4a = new EnumC72180B4a("ERROR_REASON", 0, 0, "error_reason");
        ERROR_REASON = enumC72180B4a;
        EnumC72180B4a enumC72180B4a2 = new EnumC72180B4a("ERROR_STAGE", 1, 1, "error_stage");
        ERROR_STAGE = enumC72180B4a2;
        EnumC72180B4a enumC72180B4a3 = new EnumC72180B4a("OPERATION_REGISTER", 2, 2, "operation_register");
        OPERATION_REGISTER = enumC72180B4a3;
        EnumC72180B4a[] enumC72180B4aArr = {enumC72180B4a, enumC72180B4a2, enumC72180B4a3};
        LLJJIJIIJIL = enumC72180B4aArr;
        LLJJIJIL = new 02yl(enumC72180B4aArr);
    }

    public EnumC72180B4a(String str, int i, int i2, String str2) {
        this.LL = i2;
        this.LLJJIJI = str2;
    }

    public static 02yk<EnumC72180B4a> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC72180B4a valueOf(String str) {
        return (EnumC72180B4a) 07Xq.LIZ(EnumC72180B4a.class, str);
    }

    public static EnumC72180B4a[] values() {
        return (EnumC72180B4a[]) LLJJIJIIJIL.clone();
    }

    public final int getCode() {
        return this.LL;
    }

    public final String getReason() {
        return this.LLJJIJI;
    }
}
