package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Htz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC293131Htz {
    public static final EnumC293131Htz ALLOWED;
    public static final EnumC293131Htz IN_APP_DENIED;
    public static final /* synthetic */ EnumC293131Htz[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC293131Htz SYSTEM_DENIED;
    public static final EnumC293131Htz UNKNOWN;

    static {
        EnumC293131Htz enumC293131Htz = new EnumC293131Htz("UNKNOWN", 0);
        UNKNOWN = enumC293131Htz;
        EnumC293131Htz enumC293131Htz2 = new EnumC293131Htz("SYSTEM_DENIED", 1);
        SYSTEM_DENIED = enumC293131Htz2;
        EnumC293131Htz enumC293131Htz3 = new EnumC293131Htz("IN_APP_DENIED", 2);
        IN_APP_DENIED = enumC293131Htz3;
        EnumC293131Htz enumC293131Htz4 = new EnumC293131Htz("ALLOWED", 3);
        ALLOWED = enumC293131Htz4;
        EnumC293131Htz[] enumC293131HtzArr = {enumC293131Htz, enumC293131Htz2, enumC293131Htz3, enumC293131Htz4};
        LL = enumC293131HtzArr;
        LLJJIJI = new C757902yl(enumC293131HtzArr);
    }

    public EnumC293131Htz(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC293131Htz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC293131Htz valueOf(String str) {
        return (EnumC293131Htz) 07Xq.LIZ(EnumC293131Htz.class, str);
    }

    public static EnumC293131Htz[] values() {
        return (EnumC293131Htz[]) LL.clone();
    }
}
