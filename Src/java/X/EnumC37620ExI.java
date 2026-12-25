package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ExI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC37620ExI {
    public static final EnumC37620ExI DEBUG;
    public static final EnumC37620ExI ERROR;
    public static final EnumC37620ExI INFO;
    public static final /* synthetic */ EnumC37620ExI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC37620ExI enumC37620ExI = new EnumC37620ExI("ERROR", 0);
        ERROR = enumC37620ExI;
        EnumC37620ExI enumC37620ExI2 = new EnumC37620ExI("INFO", 1);
        INFO = enumC37620ExI2;
        EnumC37620ExI enumC37620ExI3 = new EnumC37620ExI("DEBUG", 2);
        DEBUG = enumC37620ExI3;
        EnumC37620ExI[] enumC37620ExIArr = {enumC37620ExI, enumC37620ExI2, enumC37620ExI3};
        LL = enumC37620ExIArr;
        LLJJIJI = new 02yl(enumC37620ExIArr);
    }

    public EnumC37620ExI(String str, int i) {
    }

    public static 02yk<EnumC37620ExI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC37620ExI valueOf(String str) {
        return (EnumC37620ExI) 07Xq.LIZ(EnumC37620ExI.class, str);
    }

    public static EnumC37620ExI[] values() {
        return (EnumC37620ExI[]) LL.clone();
    }
}
