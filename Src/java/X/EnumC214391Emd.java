package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214391Emd {
    public static final EnumC214391Emd AUTHENTICATION_AUTHORIZATION;
    public static final EnumC214391Emd AUTHENTICATION_ONLY;
    public static final EnumC214391Emd AUTO_AUTHORIZATION_DISABLED;
    public static final EnumC214391Emd INCREMENTAL_AUTHORIZATION;
    public static final /* synthetic */ EnumC214391Emd[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC214391Emd enumC214391Emd = new EnumC214391Emd("AUTHENTICATION_ONLY", 0, "authentication_only");
        AUTHENTICATION_ONLY = enumC214391Emd;
        EnumC214391Emd enumC214391Emd2 = new EnumC214391Emd("AUTHENTICATION_AUTHORIZATION", 1, "authentication_authorization");
        AUTHENTICATION_AUTHORIZATION = enumC214391Emd2;
        EnumC214391Emd enumC214391Emd3 = new EnumC214391Emd("INCREMENTAL_AUTHORIZATION", 2, "incremental_authorization");
        INCREMENTAL_AUTHORIZATION = enumC214391Emd3;
        EnumC214391Emd enumC214391Emd4 = new EnumC214391Emd("AUTO_AUTHORIZATION_DISABLED", 3, "auto_authorization_disabled");
        AUTO_AUTHORIZATION_DISABLED = enumC214391Emd4;
        EnumC214391Emd[] enumC214391EmdArr = {enumC214391Emd, enumC214391Emd2, enumC214391Emd3, enumC214391Emd4};
        LLJJIJI = enumC214391EmdArr;
        LLJJIJIIJIL = new C757902yl(enumC214391EmdArr);
    }

    public EnumC214391Emd(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC214391Emd> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214391Emd valueOf(String str) {
        return (EnumC214391Emd) 07Xq.LIZ(EnumC214391Emd.class, str);
    }

    public static EnumC214391Emd[] values() {
        return (EnumC214391Emd[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
