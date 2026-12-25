package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0b09, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC151970b09 {
    public static final EnumC151970b09 ACCOUNT_LOGIN;
    public static final EnumC151970b09 ACCOUNT_LOGIN_END;
    public static final EnumC151970b09 ACCOUNT_LOGOUT;
    public static final EnumC151970b09 ACCOUNT_SWITCH;
    public static final /* synthetic */ EnumC151970b09[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC151970b09 enumC151970b09 = new EnumC151970b09("ACCOUNT_LOGIN", 0);
        ACCOUNT_LOGIN = enumC151970b09;
        EnumC151970b09 enumC151970b092 = new EnumC151970b09("ACCOUNT_SWITCH", 1);
        ACCOUNT_SWITCH = enumC151970b092;
        EnumC151970b09 enumC151970b093 = new EnumC151970b09("ACCOUNT_LOGOUT", 2);
        ACCOUNT_LOGOUT = enumC151970b093;
        EnumC151970b09 enumC151970b094 = new EnumC151970b09("ACCOUNT_LOGIN_END", 3);
        ACCOUNT_LOGIN_END = enumC151970b094;
        EnumC151970b09[] enumC151970b09Arr = {enumC151970b09, enumC151970b092, enumC151970b093, enumC151970b094};
        LL = enumC151970b09Arr;
        LLJJIJI = new 02yl(enumC151970b09Arr);
    }

    public EnumC151970b09(String str, int i) {
    }

    public static 02yk<EnumC151970b09> getEntries() {
        return LLJJIJI;
    }

    public static EnumC151970b09 valueOf(String str) {
        return (EnumC151970b09) 07Xq.LIZ(EnumC151970b09.class, str);
    }

    public static EnumC151970b09[] values() {
        return (EnumC151970b09[]) LL.clone();
    }
}
