package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dzI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC114680dzI {
    public static final EnumC114680dzI CLOUD_TOKEN;
    public static final /* synthetic */ EnumC114680dzI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC114680dzI NOT_STARTED;
    public static final EnumC114680dzI OIDC;

    static {
        EnumC114680dzI enumC114680dzI = new EnumC114680dzI("NOT_STARTED", 0);
        NOT_STARTED = enumC114680dzI;
        EnumC114680dzI enumC114680dzI2 = new EnumC114680dzI("OIDC", 1);
        OIDC = enumC114680dzI2;
        EnumC114680dzI enumC114680dzI3 = new EnumC114680dzI("CLOUD_TOKEN", 2);
        CLOUD_TOKEN = enumC114680dzI3;
        EnumC114680dzI[] enumC114680dzIArr = {enumC114680dzI, enumC114680dzI2, enumC114680dzI3};
        LL = enumC114680dzIArr;
        LLJJIJI = new 02yl(enumC114680dzIArr);
    }

    public EnumC114680dzI(String str, int i) {
    }

    public static 02yk<EnumC114680dzI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC114680dzI valueOf(String str) {
        return (EnumC114680dzI) 07Xq.LIZ(EnumC114680dzI.class, str);
    }

    public static EnumC114680dzI[] values() {
        return (EnumC114680dzI[]) LL.clone();
    }
}
