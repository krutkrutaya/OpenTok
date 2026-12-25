package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.135q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC13549135q {
    public static final EnumC13549135q ERROR_AGE_GATE_LIMITATION;
    public static final EnumC13549135q ERROR_APP_VERSION_NOT_SUPPORTED;
    public static final EnumC13549135q ERROR_CANNOT_OPEN_MINIS;
    public static final EnumC13549135q ERROR_NATIVE_DOWNLAOD_FAILED;
    public static final EnumC13549135q ERROR_NETWORK_NOT_AVAILABLE;
    public static final EnumC13549135q ERROR_NO_PERMISSION;
    public static final EnumC13549135q ERROR_OFFLINE_BY_VIOLATION;
    public static final EnumC13549135q ERROR_OFFLINE_NOT_AVAILABLE;
    public static final EnumC13549135q ERROR_REGION_NOT_AVAILABLE;
    public static final /* synthetic */ EnumC13549135q[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC13549135q enumC13549135q = new EnumC13549135q("ERROR_CANNOT_OPEN_MINIS", 0);
        ERROR_CANNOT_OPEN_MINIS = enumC13549135q;
        EnumC13549135q enumC13549135q2 = new EnumC13549135q("ERROR_NO_PERMISSION", 1);
        ERROR_NO_PERMISSION = enumC13549135q2;
        EnumC13549135q enumC13549135q3 = new EnumC13549135q("ERROR_REGION_NOT_AVAILABLE", 2);
        ERROR_REGION_NOT_AVAILABLE = enumC13549135q3;
        EnumC13549135q enumC13549135q4 = new EnumC13549135q("ERROR_OFFLINE_NOT_AVAILABLE", 3);
        ERROR_OFFLINE_NOT_AVAILABLE = enumC13549135q4;
        EnumC13549135q enumC13549135q5 = new EnumC13549135q("ERROR_NETWORK_NOT_AVAILABLE", 4);
        ERROR_NETWORK_NOT_AVAILABLE = enumC13549135q5;
        EnumC13549135q enumC13549135q6 = new EnumC13549135q("ERROR_AGE_GATE_LIMITATION", 5);
        ERROR_AGE_GATE_LIMITATION = enumC13549135q6;
        EnumC13549135q enumC13549135q7 = new EnumC13549135q("ERROR_APP_VERSION_NOT_SUPPORTED", 6);
        ERROR_APP_VERSION_NOT_SUPPORTED = enumC13549135q7;
        EnumC13549135q enumC13549135q8 = new EnumC13549135q("ERROR_OFFLINE_BY_VIOLATION", 7);
        ERROR_OFFLINE_BY_VIOLATION = enumC13549135q8;
        EnumC13549135q enumC13549135q9 = new EnumC13549135q("ERROR_NATIVE_DOWNLAOD_FAILED", 8);
        ERROR_NATIVE_DOWNLAOD_FAILED = enumC13549135q9;
        EnumC13549135q[] enumC13549135qArr = {enumC13549135q, enumC13549135q2, enumC13549135q3, enumC13549135q4, enumC13549135q5, enumC13549135q6, enumC13549135q7, enumC13549135q8, enumC13549135q9};
        LL = enumC13549135qArr;
        LLJJIJI = new 02yl(enumC13549135qArr);
    }

    public EnumC13549135q(String str, int i) {
    }

    public static 02yk<EnumC13549135q> getEntries() {
        return LLJJIJI;
    }

    public static EnumC13549135q valueOf(String str) {
        return (EnumC13549135q) C309207Xq.LIZ(EnumC13549135q.class, str);
    }

    public static EnumC13549135q[] values() {
        return (EnumC13549135q[]) LL.clone();
    }
}
