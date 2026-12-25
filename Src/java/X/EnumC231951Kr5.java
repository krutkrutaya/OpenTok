package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Kr5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class EnumC231951Kr5 {
    public static final EnumC231951Kr5 INVISIBLE;
    public static final /* synthetic */ EnumC231951Kr5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC231951Kr5 SHOW_BORDER;
    public static final EnumC231951Kr5 SHOW_BTN_BORDER;
    public static final EnumC231951Kr5 SHOW_DEFAULT;
    public static final EnumC231951Kr5 SHOW_DOTTED;
    public static final EnumC231951Kr5 SHOW_DOTTED_DEFAULT;

    static {
        EnumC231951Kr5 enumC231951Kr5 = new EnumC231951Kr5("INVISIBLE", 0);
        INVISIBLE = enumC231951Kr5;
        EnumC231951Kr5 enumC231951Kr52 = new EnumC231951Kr5("SHOW_BTN_BORDER", 1);
        SHOW_BTN_BORDER = enumC231951Kr52;
        EnumC231951Kr5 enumC231951Kr53 = new EnumC231951Kr5("SHOW_DEFAULT", 2);
        SHOW_DEFAULT = enumC231951Kr53;
        EnumC231951Kr5 enumC231951Kr54 = new EnumC231951Kr5("SHOW_DOTTED_DEFAULT", 3);
        SHOW_DOTTED_DEFAULT = enumC231951Kr54;
        EnumC231951Kr5 enumC231951Kr55 = new EnumC231951Kr5("SHOW_DOTTED", 4);
        SHOW_DOTTED = enumC231951Kr55;
        EnumC231951Kr5 enumC231951Kr56 = new EnumC231951Kr5("SHOW_BORDER", 5);
        SHOW_BORDER = enumC231951Kr56;
        EnumC231951Kr5[] enumC231951Kr5Arr = {enumC231951Kr5, enumC231951Kr52, enumC231951Kr53, enumC231951Kr54, enumC231951Kr55, enumC231951Kr56};
        LL = enumC231951Kr5Arr;
        LLJJIJI = new 02yl(enumC231951Kr5Arr);
    }

    public EnumC231951Kr5(String str, int i) {
    }

    public static 02yk<EnumC231951Kr5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC231951Kr5 valueOf(String str) {
        return (EnumC231951Kr5) C309207Xq.LIZ(EnumC231951Kr5.class, str);
    }

    public static EnumC231951Kr5[] values() {
        return (EnumC231951Kr5[]) LL.clone();
    }
}
