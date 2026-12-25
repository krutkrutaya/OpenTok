package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0sRj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC132470sRj {
    public static final EnumC132470sRj ATTR_TYPE;
    public static final EnumC132470sRj GECKO;
    public static final /* synthetic */ EnumC132470sRj[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC132470sRj RAW_TYPE;
    public static final EnumC132470sRj RES_TYPE;
    public static final EnumC132470sRj URL;

    static {
        EnumC132470sRj enumC132470sRj = new EnumC132470sRj("RES_TYPE", 0);
        RES_TYPE = enumC132470sRj;
        EnumC132470sRj enumC132470sRj2 = new EnumC132470sRj("ATTR_TYPE", 1);
        ATTR_TYPE = enumC132470sRj2;
        EnumC132470sRj enumC132470sRj3 = new EnumC132470sRj("GECKO", 2);
        GECKO = enumC132470sRj3;
        EnumC132470sRj enumC132470sRj4 = new EnumC132470sRj("URL", 3);
        URL = enumC132470sRj4;
        EnumC132470sRj enumC132470sRj5 = new EnumC132470sRj("RAW_TYPE", 4);
        RAW_TYPE = enumC132470sRj5;
        EnumC132470sRj[] enumC132470sRjArr = {enumC132470sRj, enumC132470sRj2, enumC132470sRj3, enumC132470sRj4, enumC132470sRj5};
        LL = enumC132470sRjArr;
        LLJJIJI = new 02yl(enumC132470sRjArr);
    }

    public EnumC132470sRj(String str, int i) {
    }

    public static 02yk<EnumC132470sRj> getEntries() {
        return LLJJIJI;
    }

    public static EnumC132470sRj valueOf(String str) {
        return (EnumC132470sRj) 07Xq.LIZ(EnumC132470sRj.class, str);
    }

    public static EnumC132470sRj[] values() {
        return (EnumC132470sRj[]) LL.clone();
    }
}
