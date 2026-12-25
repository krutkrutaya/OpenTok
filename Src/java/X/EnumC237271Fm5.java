package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Fm5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC237271Fm5 {
    public static final /* synthetic */ EnumC237271Fm5[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC237271Fm5 NEW_FRAMEWORK;
    public static final EnumC237271Fm5 NONE;
    public static final EnumC237271Fm5 OLD_FRAMEWORK;

    static {
        EnumC237271Fm5 enumC237271Fm5 = new EnumC237271Fm5("OLD_FRAMEWORK", 0);
        OLD_FRAMEWORK = enumC237271Fm5;
        EnumC237271Fm5 enumC237271Fm52 = new EnumC237271Fm5("NEW_FRAMEWORK", 1);
        NEW_FRAMEWORK = enumC237271Fm52;
        EnumC237271Fm5 enumC237271Fm53 = new EnumC237271Fm5("NONE", 2);
        NONE = enumC237271Fm53;
        EnumC237271Fm5[] enumC237271Fm5Arr = {enumC237271Fm5, enumC237271Fm52, enumC237271Fm53};
        LL = enumC237271Fm5Arr;
        LLJJIJI = new C757902yl(enumC237271Fm5Arr);
    }

    public EnumC237271Fm5(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC237271Fm5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC237271Fm5 valueOf(String str) {
        return (EnumC237271Fm5) 07Xq.LIZ(EnumC237271Fm5.class, str);
    }

    public static EnumC237271Fm5[] values() {
        return (EnumC237271Fm5[]) LL.clone();
    }
}
