package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0zkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC230120zkf {
    public static final EnumC230120zkf CHANGE_STATE;
    public static final EnumC230120zkf HIDE_TIP;
    public static final /* synthetic */ EnumC230120zkf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC230120zkf NEW_TIP;
    public static final EnumC230120zkf RETURN_APP;
    public static final EnumC230120zkf TIME_OUT;
    public static final EnumC230120zkf USER_CLICK;

    static {
        EnumC230120zkf enumC230120zkf = new EnumC230120zkf("TIME_OUT", 0);
        TIME_OUT = enumC230120zkf;
        EnumC230120zkf enumC230120zkf2 = new EnumC230120zkf("NEW_TIP", 1);
        NEW_TIP = enumC230120zkf2;
        EnumC230120zkf enumC230120zkf3 = new EnumC230120zkf("HIDE_TIP", 2);
        HIDE_TIP = enumC230120zkf3;
        EnumC230120zkf enumC230120zkf4 = new EnumC230120zkf("USER_CLICK", 3);
        USER_CLICK = enumC230120zkf4;
        EnumC230120zkf enumC230120zkf5 = new EnumC230120zkf("RETURN_APP", 4);
        RETURN_APP = enumC230120zkf5;
        EnumC230120zkf enumC230120zkf6 = new EnumC230120zkf("CHANGE_STATE", 5);
        CHANGE_STATE = enumC230120zkf6;
        EnumC230120zkf[] enumC230120zkfArr = {enumC230120zkf, enumC230120zkf2, enumC230120zkf3, enumC230120zkf4, enumC230120zkf5, enumC230120zkf6};
        LL = enumC230120zkfArr;
        LLJJIJI = new 02yl(enumC230120zkfArr);
    }

    public EnumC230120zkf(String str, int i) {
    }

    public static 02yk<EnumC230120zkf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC230120zkf valueOf(String str) {
        return (EnumC230120zkf) 07Xq.LIZ(EnumC230120zkf.class, str);
    }

    public static EnumC230120zkf[] values() {
        return (EnumC230120zkf[]) LL.clone();
    }
}
