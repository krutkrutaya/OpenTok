package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b7Z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC156570b7Z {
    public static final EnumC156570b7Z ACTIVITY_IS_NULL;
    public static final EnumC156570b7Z ACTIVITY_STATUS_ERROR;
    public static final /* synthetic */ EnumC156570b7Z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC156570b7Z NETWORK_ERROR;
    public static final EnumC156570b7Z SUCCESS;
    public static final EnumC156570b7Z UNKNOWN;
    public final String LL;

    static {
        EnumC156570b7Z enumC156570b7Z = new EnumC156570b7Z("UNKNOWN", 0, "100");
        UNKNOWN = enumC156570b7Z;
        EnumC156570b7Z enumC156570b7Z2 = new EnumC156570b7Z("SUCCESS", 1, "0");
        SUCCESS = enumC156570b7Z2;
        EnumC156570b7Z enumC156570b7Z3 = new EnumC156570b7Z("ACTIVITY_IS_NULL", 2, "1");
        ACTIVITY_IS_NULL = enumC156570b7Z3;
        EnumC156570b7Z enumC156570b7Z4 = new EnumC156570b7Z("ACTIVITY_STATUS_ERROR", 3, "2");
        ACTIVITY_STATUS_ERROR = enumC156570b7Z4;
        EnumC156570b7Z enumC156570b7Z5 = new EnumC156570b7Z("NETWORK_ERROR", 4, "3");
        NETWORK_ERROR = enumC156570b7Z5;
        EnumC156570b7Z[] enumC156570b7ZArr = {enumC156570b7Z, enumC156570b7Z2, enumC156570b7Z3, enumC156570b7Z4, enumC156570b7Z5};
        LLJJIJI = enumC156570b7ZArr;
        LLJJIJIIJIL = new 02yl(enumC156570b7ZArr);
    }

    public EnumC156570b7Z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC156570b7Z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC156570b7Z valueOf(String str) {
        return (EnumC156570b7Z) 07Xq.LIZ(EnumC156570b7Z.class, str);
    }

    public static EnumC156570b7Z[] values() {
        return (EnumC156570b7Z[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
