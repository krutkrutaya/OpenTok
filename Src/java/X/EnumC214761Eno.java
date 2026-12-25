package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214761Eno {
    public static final EnumC214761Eno EXCLUDE_SELF;
    public static final EnumC214761Eno HIDE_ALL;
    public static final EnumC214761Eno HIDE_OTHERS;
    public static final EnumC214761Eno KEEP;
    public static final /* synthetic */ EnumC214761Eno[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;

    static {
        EnumC214761Eno enumC214761Eno = new EnumC214761Eno("KEEP", 0);
        KEEP = enumC214761Eno;
        EnumC214761Eno enumC214761Eno2 = new EnumC214761Eno("HIDE_OTHERS", 1);
        HIDE_OTHERS = enumC214761Eno2;
        EnumC214761Eno enumC214761Eno3 = new EnumC214761Eno("HIDE_ALL", 2);
        HIDE_ALL = enumC214761Eno3;
        EnumC214761Eno enumC214761Eno4 = new EnumC214761Eno("EXCLUDE_SELF", 3);
        EXCLUDE_SELF = enumC214761Eno4;
        EnumC214761Eno[] enumC214761EnoArr = {enumC214761Eno, enumC214761Eno2, enumC214761Eno3, enumC214761Eno4};
        LL = enumC214761EnoArr;
        LLJJIJI = new C757902yl(enumC214761EnoArr);
    }

    public EnumC214761Eno(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC214761Eno> getEntries() {
        return LLJJIJI;
    }

    public static EnumC214761Eno valueOf(String str) {
        return (EnumC214761Eno) 07Xq.LIZ(EnumC214761Eno.class, str);
    }

    public static EnumC214761Eno[] values() {
        return (EnumC214761Eno[]) LL.clone();
    }
}
