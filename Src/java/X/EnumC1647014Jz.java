package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Jz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1647014Jz {
    public static final EnumC1647014Jz ADD_EMAIL;
    public static final EnumC1647014Jz ADD_PHONE;
    public static final EnumC1647014Jz BIND_EMAIL_WITH_CODE;
    public static final EnumC1647014Jz CHANGE_EMAIL;
    public static final EnumC1647014Jz CHANGE_PHONE;
    public static final /* synthetic */ EnumC1647014Jz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1647014Jz VERIFY_EMAIL;
    public static final EnumC1647014Jz VERIFY_PHONE;

    static {
        EnumC1647014Jz enumC1647014Jz = new EnumC1647014Jz("ADD_PHONE", 0);
        ADD_PHONE = enumC1647014Jz;
        EnumC1647014Jz enumC1647014Jz2 = new EnumC1647014Jz("VERIFY_PHONE", 1);
        VERIFY_PHONE = enumC1647014Jz2;
        EnumC1647014Jz enumC1647014Jz3 = new EnumC1647014Jz("ADD_EMAIL", 2);
        ADD_EMAIL = enumC1647014Jz3;
        EnumC1647014Jz enumC1647014Jz4 = new EnumC1647014Jz("BIND_EMAIL_WITH_CODE", 3);
        BIND_EMAIL_WITH_CODE = enumC1647014Jz4;
        EnumC1647014Jz enumC1647014Jz5 = new EnumC1647014Jz("VERIFY_EMAIL", 4);
        VERIFY_EMAIL = enumC1647014Jz5;
        EnumC1647014Jz enumC1647014Jz6 = new EnumC1647014Jz("CHANGE_EMAIL", 5);
        CHANGE_EMAIL = enumC1647014Jz6;
        EnumC1647014Jz enumC1647014Jz7 = new EnumC1647014Jz("CHANGE_PHONE", 6);
        CHANGE_PHONE = enumC1647014Jz7;
        EnumC1647014Jz[] enumC1647014JzArr = {enumC1647014Jz, enumC1647014Jz2, enumC1647014Jz3, enumC1647014Jz4, enumC1647014Jz5, enumC1647014Jz6, enumC1647014Jz7};
        LL = enumC1647014JzArr;
        LLJJIJI = new 02yl(enumC1647014JzArr);
    }

    public EnumC1647014Jz(String str, int i) {
    }

    public static 02yk<EnumC1647014Jz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1647014Jz valueOf(String str) {
        return (EnumC1647014Jz) C309207Xq.LIZ(EnumC1647014Jz.class, str);
    }

    public static EnumC1647014Jz[] values() {
        return (EnumC1647014Jz[]) LL.clone();
    }
}
