package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DNm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC120340DNm {
    public static final EnumC120340DNm DEVICE_API;
    public static final /* synthetic */ EnumC120340DNm[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC120340DNm SERVER_REGION;
    public static final EnumC120340DNm USER_SELECTED_REGION;

    static {
        EnumC120340DNm enumC120340DNm = new EnumC120340DNm("SERVER_REGION", 0);
        SERVER_REGION = enumC120340DNm;
        EnumC120340DNm enumC120340DNm2 = new EnumC120340DNm("USER_SELECTED_REGION", 1);
        USER_SELECTED_REGION = enumC120340DNm2;
        EnumC120340DNm enumC120340DNm3 = new EnumC120340DNm("DEVICE_API", 2);
        DEVICE_API = enumC120340DNm3;
        EnumC120340DNm[] enumC120340DNmArr = {enumC120340DNm, enumC120340DNm2, enumC120340DNm3};
        LL = enumC120340DNmArr;
        LLJJIJI = new C757902yl(enumC120340DNmArr);
    }

    public EnumC120340DNm(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC120340DNm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120340DNm valueOf(String str) {
        return (EnumC120340DNm) 07Xq.LIZ(EnumC120340DNm.class, str);
    }

    public static EnumC120340DNm[] values() {
        return (EnumC120340DNm[]) LL.clone();
    }
}
