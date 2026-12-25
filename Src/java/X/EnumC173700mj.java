package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC173700mj {
    public static final EnumC173700mj AUTHORIZED;
    public static final EnumC173700mj DENIED;
    public static final /* synthetic */ EnumC173700mj[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC173700mj NOT_DETERMINED;

    static {
        EnumC173700mj enumC173700mj = new EnumC173700mj("AUTHORIZED", 0);
        AUTHORIZED = enumC173700mj;
        EnumC173700mj enumC173700mj2 = new EnumC173700mj("DENIED", 1);
        DENIED = enumC173700mj2;
        EnumC173700mj enumC173700mj3 = new EnumC173700mj("NOT_DETERMINED", 2);
        NOT_DETERMINED = enumC173700mj3;
        EnumC173700mj[] enumC173700mjArr = {enumC173700mj, enumC173700mj2, enumC173700mj3};
        LL = enumC173700mjArr;
        LLJJIJI = new C757902yl(enumC173700mjArr);
    }

    public EnumC173700mj(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC173700mj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173700mj valueOf(String str) {
        return (EnumC173700mj) 07Xq.LIZ(EnumC173700mj.class, str);
    }

    public static EnumC173700mj[] values() {
        return (EnumC173700mj[]) LL.clone();
    }
}
