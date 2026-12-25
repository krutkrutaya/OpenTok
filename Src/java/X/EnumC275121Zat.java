package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Zat, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class EnumC275121Zat {
    public static final C275131Zau Companion;
    public static final EnumC275121Zat DEFAULT_LYNX;
    public static final /* synthetic */ EnumC275121Zat[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC275121Zat TTGP;
    public final String schemaHost;
    public final String schemaProtocol;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1Zau] */
    static {
        EnumC275121Zat enumC275121Zat = new EnumC275121Zat("TTGP", 0, "xtab", "ttgp");
        TTGP = enumC275121Zat;
        EnumC275121Zat enumC275121Zat2 = new EnumC275121Zat("DEFAULT_LYNX", 1, "*", "*");
        DEFAULT_LYNX = enumC275121Zat2;
        EnumC275121Zat[] enumC275121ZatArr = {enumC275121Zat, enumC275121Zat2};
        LL = enumC275121ZatArr;
        LLJJIJI = new 02yl(enumC275121ZatArr);
        Companion = new Object() { // from class: X.1Zau
        };
    }

    public EnumC275121Zat(String str, int i, String str2, String str3) {
        this.schemaProtocol = str2;
        this.schemaHost = str3;
    }

    public static 02yk<EnumC275121Zat> getEntries() {
        return LLJJIJI;
    }

    public static EnumC275121Zat valueOf(String str) {
        return (EnumC275121Zat) 07Xq.LIZ(EnumC275121Zat.class, str);
    }

    public static EnumC275121Zat[] values() {
        return (EnumC275121Zat[]) LL.clone();
    }
}
