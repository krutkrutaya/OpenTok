package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0q8z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC183890q8z {
    public static final EnumC183890q8z APK;
    public static final EnumC183890q8z APP_CODE_CACHE;
    public static final EnumC183890q8z DEX;
    public static final EnumC183890q8z FONT;
    public static final EnumC183890q8z JAR;
    public static final /* synthetic */ EnumC183890q8z[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC183890q8z OAT;
    public static final EnumC183890q8z SO;
    public static final EnumC183890q8z ZYGOTE_CODE_CACHE;
    public final String LL;

    static {
        EnumC183890q8z enumC183890q8z = new EnumC183890q8z("SO", 0, "code_so");
        SO = enumC183890q8z;
        EnumC183890q8z enumC183890q8z2 = new EnumC183890q8z("JAR", 1, "code_jar");
        JAR = enumC183890q8z2;
        EnumC183890q8z enumC183890q8z3 = new EnumC183890q8z("APK", 2, "code_apk");
        APK = enumC183890q8z3;
        EnumC183890q8z enumC183890q8z4 = new EnumC183890q8z("FONT", 3, "code_font");
        FONT = enumC183890q8z4;
        EnumC183890q8z enumC183890q8z5 = new EnumC183890q8z("DEX", 4, "code_dex");
        DEX = enumC183890q8z5;
        EnumC183890q8z enumC183890q8z6 = new EnumC183890q8z("OAT", 5, "code_oat");
        OAT = enumC183890q8z6;
        EnumC183890q8z enumC183890q8z7 = new EnumC183890q8z("ZYGOTE_CODE_CACHE", 6, "code_zygote");
        ZYGOTE_CODE_CACHE = enumC183890q8z7;
        EnumC183890q8z enumC183890q8z8 = new EnumC183890q8z("APP_CODE_CACHE", 7, "code_app");
        APP_CODE_CACHE = enumC183890q8z8;
        EnumC183890q8z[] enumC183890q8zArr = {enumC183890q8z, enumC183890q8z2, enumC183890q8z3, enumC183890q8z4, enumC183890q8z5, enumC183890q8z6, enumC183890q8z7, enumC183890q8z8};
        LLJJIJI = enumC183890q8zArr;
        LLJJIJIIJIL = new 02yl(enumC183890q8zArr);
    }

    public EnumC183890q8z(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC183890q8z> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC183890q8z valueOf(String str) {
        return (EnumC183890q8z) 07Xq.LIZ(EnumC183890q8z.class, str);
    }

    public static EnumC183890q8z[] values() {
        return (EnumC183890q8z[]) LLJJIJI.clone();
    }

    public final String getKey() {
        return this.LL;
    }
}
