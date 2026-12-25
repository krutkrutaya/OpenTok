package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Se4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class EnumC184700Se4 {
    public static final EnumC184700Se4 DEFAULT;
    public static final EnumC184700Se4 DISPLAYED_PLAY;
    public static final /* synthetic */ EnumC184700Se4[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC184700Se4 REUSE_PLAYER;
    public static final EnumC184700Se4 SMOOTH_ENTER;

    static {
        EnumC184700Se4 enumC184700Se4 = new EnumC184700Se4("DEFAULT", 0);
        DEFAULT = enumC184700Se4;
        EnumC184700Se4 enumC184700Se42 = new EnumC184700Se4("DISPLAYED_PLAY", 1);
        DISPLAYED_PLAY = enumC184700Se42;
        EnumC184700Se4 enumC184700Se43 = new EnumC184700Se4("REUSE_PLAYER", 2);
        REUSE_PLAYER = enumC184700Se43;
        EnumC184700Se4 enumC184700Se44 = new EnumC184700Se4("SMOOTH_ENTER", 3);
        SMOOTH_ENTER = enumC184700Se44;
        EnumC184700Se4[] enumC184700Se4Arr = {enumC184700Se4, enumC184700Se42, enumC184700Se43, enumC184700Se44};
        LL = enumC184700Se4Arr;
        LLJJIJI = new C757902yl(enumC184700Se4Arr);
    }

    public EnumC184700Se4(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC184700Se4> getEntries() {
        return LLJJIJI;
    }

    public static EnumC184700Se4 valueOf(String str) {
        return (EnumC184700Se4) 07Xq.LIZ(EnumC184700Se4.class, str);
    }

    public static EnumC184700Se4[] values() {
        return (EnumC184700Se4[]) LL.clone();
    }
}
