package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0yyz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC213520yyz {
    public static final /* synthetic */ EnumC213520yyz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC213520yyz NEW_USER;
    public static final EnumC213520yyz NOT_LOGIN;
    public static final EnumC213520yyz NOT_NEW_USER;
    public final String LL;

    static {
        EnumC213520yyz enumC213520yyz = new EnumC213520yyz("NOT_LOGIN", 0, "0");
        NOT_LOGIN = enumC213520yyz;
        EnumC213520yyz enumC213520yyz2 = new EnumC213520yyz("NEW_USER", 1, "1");
        NEW_USER = enumC213520yyz2;
        EnumC213520yyz enumC213520yyz3 = new EnumC213520yyz("NOT_NEW_USER", 2, "2");
        NOT_NEW_USER = enumC213520yyz3;
        EnumC213520yyz[] enumC213520yyzArr = {enumC213520yyz, enumC213520yyz2, enumC213520yyz3};
        LLJJIJI = enumC213520yyzArr;
        LLJJIJIIJIL = new 02yl(enumC213520yyzArr);
    }

    public EnumC213520yyz(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC213520yyz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC213520yyz valueOf(String str) {
        return (EnumC213520yyz) 07Xq.LIZ(EnumC213520yyz.class, str);
    }

    public static EnumC213520yyz[] values() {
        return (EnumC213520yyz[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
