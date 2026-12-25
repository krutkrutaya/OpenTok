package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC99550CcJ {
    public static final EnumC99550CcJ INTERCEPT;
    public static final EnumC99550CcJ LIMITED;
    public static final /* synthetic */ EnumC99550CcJ[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC99550CcJ NORMAL;
    public static final EnumC99550CcJ PREEMPTED;

    static {
        EnumC99550CcJ enumC99550CcJ = new EnumC99550CcJ("INTERCEPT", 0);
        INTERCEPT = enumC99550CcJ;
        EnumC99550CcJ enumC99550CcJ2 = new EnumC99550CcJ("LIMITED", 1);
        LIMITED = enumC99550CcJ2;
        EnumC99550CcJ enumC99550CcJ3 = new EnumC99550CcJ("NORMAL", 2);
        NORMAL = enumC99550CcJ3;
        EnumC99550CcJ enumC99550CcJ4 = new EnumC99550CcJ("PREEMPTED", 3);
        PREEMPTED = enumC99550CcJ4;
        EnumC99550CcJ[] enumC99550CcJArr = {enumC99550CcJ, enumC99550CcJ2, enumC99550CcJ3, enumC99550CcJ4};
        LL = enumC99550CcJArr;
        LLJJIJI = new C757902yl(enumC99550CcJArr);
    }

    public EnumC99550CcJ(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC99550CcJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC99550CcJ valueOf(String str) {
        return (EnumC99550CcJ) 07Xq.LIZ(EnumC99550CcJ.class, str);
    }

    public static EnumC99550CcJ[] values() {
        return (EnumC99550CcJ[]) LL.clone();
    }
}
