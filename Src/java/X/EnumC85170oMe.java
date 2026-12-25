package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oMe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC85170oMe {
    public static final /* synthetic */ EnumC85170oMe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC85170oMe NONE;
    public static final EnumC85170oMe SHOW_PROMOTE;
    public static final EnumC85170oMe USER_CLICK;

    static {
        EnumC85170oMe enumC85170oMe = new EnumC85170oMe("NONE", 0);
        NONE = enumC85170oMe;
        EnumC85170oMe enumC85170oMe2 = new EnumC85170oMe("USER_CLICK", 1);
        USER_CLICK = enumC85170oMe2;
        EnumC85170oMe enumC85170oMe3 = new EnumC85170oMe("SHOW_PROMOTE", 2);
        SHOW_PROMOTE = enumC85170oMe3;
        EnumC85170oMe[] enumC85170oMeArr = {enumC85170oMe, enumC85170oMe2, enumC85170oMe3};
        LL = enumC85170oMeArr;
        LLJJIJI = new 02yl(enumC85170oMeArr);
    }

    public EnumC85170oMe(String str, int i) {
    }

    public static 02yk<EnumC85170oMe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC85170oMe valueOf(String str) {
        return (EnumC85170oMe) 07Xq.LIZ(EnumC85170oMe.class, str);
    }

    public static EnumC85170oMe[] values() {
        return (EnumC85170oMe[]) LL.clone();
    }
}
