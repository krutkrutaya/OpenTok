package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00e9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC120500e9 {
    public static final /* synthetic */ EnumC120500e9[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC120500e9 Restart;
    public static final EnumC120500e9 Reverse;

    static {
        EnumC120500e9 enumC120500e9 = new EnumC120500e9("Restart", 0);
        Restart = enumC120500e9;
        EnumC120500e9 enumC120500e92 = new EnumC120500e9("Reverse", 1);
        Reverse = enumC120500e92;
        EnumC120500e9[] enumC120500e9Arr = {enumC120500e9, enumC120500e92};
        LL = enumC120500e9Arr;
        LLJJIJI = new C757902yl(enumC120500e9Arr);
    }

    public EnumC120500e9(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC120500e9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC120500e9 valueOf(String str) {
        return (EnumC120500e9) 07Xq.LIZ(EnumC120500e9.class, str);
    }

    public static EnumC120500e9[] values() {
        return (EnumC120500e9[]) LL.clone();
    }
}
