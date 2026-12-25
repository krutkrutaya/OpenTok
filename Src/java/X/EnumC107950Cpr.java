package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Cpr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC107950Cpr {
    public static final EnumC107950Cpr DEPRECATED;
    public static final /* synthetic */ EnumC107950Cpr[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC107950Cpr USING;

    static {
        EnumC107950Cpr enumC107950Cpr = new EnumC107950Cpr("USING", 0);
        USING = enumC107950Cpr;
        EnumC107950Cpr enumC107950Cpr2 = new EnumC107950Cpr("DEPRECATED", 1);
        DEPRECATED = enumC107950Cpr2;
        EnumC107950Cpr[] enumC107950CprArr = {enumC107950Cpr, enumC107950Cpr2};
        LL = enumC107950CprArr;
        LLJJIJI = new C757902yl(enumC107950CprArr);
    }

    public EnumC107950Cpr(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC107950Cpr> getEntries() {
        return LLJJIJI;
    }

    public static EnumC107950Cpr valueOf(String str) {
        return (EnumC107950Cpr) 07Xq.LIZ(EnumC107950Cpr.class, str);
    }

    public static EnumC107950Cpr[] values() {
        return (EnumC107950Cpr[]) LL.clone();
    }
}
