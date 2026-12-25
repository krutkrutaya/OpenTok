package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.11Rm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1241611Rm {
    public static final EnumC1241611Rm API_ERROR;
    public static final /* synthetic */ EnumC1241611Rm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1241611Rm NETWORK_ERROR;

    static {
        EnumC1241611Rm enumC1241611Rm = new EnumC1241611Rm("NETWORK_ERROR", 0);
        NETWORK_ERROR = enumC1241611Rm;
        EnumC1241611Rm enumC1241611Rm2 = new EnumC1241611Rm("API_ERROR", 1);
        API_ERROR = enumC1241611Rm2;
        EnumC1241611Rm[] enumC1241611RmArr = {enumC1241611Rm, enumC1241611Rm2};
        LL = enumC1241611RmArr;
        LLJJIJI = new 02yl(enumC1241611RmArr);
    }

    public EnumC1241611Rm(String str, int i) {
    }

    public static 02yk<EnumC1241611Rm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1241611Rm valueOf(String str) {
        return (EnumC1241611Rm) 07Xq.LIZ(EnumC1241611Rm.class, str);
    }

    public static EnumC1241611Rm[] values() {
        return (EnumC1241611Rm[]) LL.clone();
    }
}
