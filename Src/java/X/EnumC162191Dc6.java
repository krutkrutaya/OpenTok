package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Dc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC162191Dc6 {
    public static final EnumC162191Dc6 ARRAY;
    public static final EnumC162191Dc6 BOOLEAN;
    public static final EnumC162191Dc6 DOUBLE;
    public static final EnumC162191Dc6 INT;
    public static final EnumC162191Dc6 JSON;
    public static final /* synthetic */ EnumC162191Dc6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC162191Dc6 LONG;
    public static final EnumC162191Dc6 STRING;
    public final String LL;

    static {
        EnumC162191Dc6 enumC162191Dc6 = new EnumC162191Dc6("INT", 0, "int");
        INT = enumC162191Dc6;
        EnumC162191Dc6 enumC162191Dc62 = new EnumC162191Dc6("LONG", 1, "long");
        LONG = enumC162191Dc62;
        EnumC162191Dc6 enumC162191Dc63 = new EnumC162191Dc6("DOUBLE", 2, "double");
        DOUBLE = enumC162191Dc63;
        EnumC162191Dc6 enumC162191Dc64 = new EnumC162191Dc6("STRING", 3, "string");
        STRING = enumC162191Dc64;
        EnumC162191Dc6 enumC162191Dc65 = new EnumC162191Dc6("BOOLEAN", 4, "boolean");
        BOOLEAN = enumC162191Dc65;
        EnumC162191Dc6 enumC162191Dc66 = new EnumC162191Dc6("ARRAY", 5, "array");
        ARRAY = enumC162191Dc66;
        EnumC162191Dc6 enumC162191Dc67 = new EnumC162191Dc6("JSON", 6, "json");
        JSON = enumC162191Dc67;
        EnumC162191Dc6[] enumC162191Dc6Arr = {enumC162191Dc6, enumC162191Dc62, enumC162191Dc63, enumC162191Dc64, enumC162191Dc65, enumC162191Dc66, enumC162191Dc67};
        LLJJIJI = enumC162191Dc6Arr;
        LLJJIJIIJIL = new 02yl(enumC162191Dc6Arr);
    }

    public EnumC162191Dc6(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC162191Dc6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC162191Dc6 valueOf(String str) {
        return (EnumC162191Dc6) 07Xq.LIZ(EnumC162191Dc6.class, str);
    }

    public static EnumC162191Dc6[] values() {
        return (EnumC162191Dc6[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
