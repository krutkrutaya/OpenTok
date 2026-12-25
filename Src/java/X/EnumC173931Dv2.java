package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC173931Dv2 {
    public static final EnumC173931Dv2 BUILT_IN;
    public static final EnumC173931Dv2 CUSTOM;
    public static final /* synthetic */ EnumC173931Dv2[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC173931Dv2 NATIVE_JSB;
    public final String LL;

    static {
        EnumC173931Dv2 enumC173931Dv2 = new EnumC173931Dv2("BUILT_IN", 0, "Built-in");
        BUILT_IN = enumC173931Dv2;
        EnumC173931Dv2 enumC173931Dv22 = new EnumC173931Dv2("CUSTOM", 1, "Custom");
        CUSTOM = enumC173931Dv22;
        EnumC173931Dv2 enumC173931Dv23 = new EnumC173931Dv2("NATIVE_JSB", 2, "NativeJSB");
        NATIVE_JSB = enumC173931Dv23;
        EnumC173931Dv2[] enumC173931Dv2Arr = {enumC173931Dv2, enumC173931Dv22, enumC173931Dv23};
        LLJJIJI = enumC173931Dv2Arr;
        LLJJIJIIJIL = new 02yl(enumC173931Dv2Arr);
    }

    public EnumC173931Dv2(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC173931Dv2> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC173931Dv2 valueOf(String str) {
        return (EnumC173931Dv2) 07Xq.LIZ(EnumC173931Dv2.class, str);
    }

    public static EnumC173931Dv2[] values() {
        return (EnumC173931Dv2[]) LLJJIJI.clone();
    }

    public final String getDisplayName() {
        return this.LL;
    }
}
