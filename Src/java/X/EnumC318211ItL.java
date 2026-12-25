package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ItL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC318211ItL {
    public static final EnumC318211ItL CLOSE_BUTTON;
    public static final /* synthetic */ EnumC318211ItL[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC318211ItL POST_BUTTON;

    static {
        EnumC318211ItL enumC318211ItL = new EnumC318211ItL("CLOSE_BUTTON", 0);
        CLOSE_BUTTON = enumC318211ItL;
        EnumC318211ItL enumC318211ItL2 = new EnumC318211ItL("POST_BUTTON", 1);
        POST_BUTTON = enumC318211ItL2;
        EnumC318211ItL[] enumC318211ItLArr = {enumC318211ItL, enumC318211ItL2};
        LL = enumC318211ItLArr;
        LLJJIJI = new C757902yl(enumC318211ItLArr);
    }

    public EnumC318211ItL(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC318211ItL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC318211ItL valueOf(String str) {
        return (EnumC318211ItL) 07Xq.LIZ(EnumC318211ItL.class, str);
    }

    public static EnumC318211ItL[] values() {
        return (EnumC318211ItL[]) LL.clone();
    }
}
