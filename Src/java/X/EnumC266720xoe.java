package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xoe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC266720xoe {
    public static final EnumC266720xoe DARK_COLOR_WITHOUT_CANCEL_BUTTON;
    public static final EnumC266720xoe DARK_COLOR_WITH_CANCEL_BUTTON;
    public static final /* synthetic */ EnumC266720xoe[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC266720xoe enumC266720xoe = new EnumC266720xoe("DARK_COLOR_WITHOUT_CANCEL_BUTTON", 0);
        DARK_COLOR_WITHOUT_CANCEL_BUTTON = enumC266720xoe;
        EnumC266720xoe enumC266720xoe2 = new EnumC266720xoe("DARK_COLOR_WITH_CANCEL_BUTTON", 1);
        DARK_COLOR_WITH_CANCEL_BUTTON = enumC266720xoe2;
        EnumC266720xoe[] enumC266720xoeArr = {enumC266720xoe, enumC266720xoe2};
        LL = enumC266720xoeArr;
        LLJJIJI = new 02yl(enumC266720xoeArr);
    }

    public EnumC266720xoe(String str, int i) {
    }

    public static 02yk<EnumC266720xoe> getEntries() {
        return LLJJIJI;
    }

    public static EnumC266720xoe valueOf(String str) {
        return (EnumC266720xoe) 07Xq.LIZ(EnumC266720xoe.class, str);
    }

    public static EnumC266720xoe[] values() {
        return (EnumC266720xoe[]) LL.clone();
    }
}
