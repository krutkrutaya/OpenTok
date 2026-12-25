package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1AUh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC244891AUh {
    public static final EnumC244891AUh ARABIC;
    public static final EnumC244891AUh CJK;
    public static final EnumC244891AUh CYRILLIC;
    public static final EnumC244891AUh LATIN;
    public static final /* synthetic */ EnumC244891AUh[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC244891AUh MIXED;
    public static final EnumC244891AUh UNKNOWN;

    static {
        EnumC244891AUh enumC244891AUh = new EnumC244891AUh("CJK", 0);
        CJK = enumC244891AUh;
        EnumC244891AUh enumC244891AUh2 = new EnumC244891AUh("LATIN", 1);
        LATIN = enumC244891AUh2;
        EnumC244891AUh enumC244891AUh3 = new EnumC244891AUh("ARABIC", 2);
        ARABIC = enumC244891AUh3;
        EnumC244891AUh enumC244891AUh4 = new EnumC244891AUh("CYRILLIC", 3);
        CYRILLIC = enumC244891AUh4;
        EnumC244891AUh enumC244891AUh5 = new EnumC244891AUh("MIXED", 4);
        MIXED = enumC244891AUh5;
        EnumC244891AUh enumC244891AUh6 = new EnumC244891AUh("UNKNOWN", 5);
        UNKNOWN = enumC244891AUh6;
        EnumC244891AUh[] enumC244891AUhArr = {enumC244891AUh, enumC244891AUh2, enumC244891AUh3, enumC244891AUh4, enumC244891AUh5, enumC244891AUh6};
        LL = enumC244891AUhArr;
        LLJJIJI = new 02yl(enumC244891AUhArr);
    }

    public EnumC244891AUh(String str, int i) {
    }

    public static 02yk<EnumC244891AUh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC244891AUh valueOf(String str) {
        return (EnumC244891AUh) 07Xq.LIZ(EnumC244891AUh.class, str);
    }

    public static EnumC244891AUh[] values() {
        return (EnumC244891AUh[]) LL.clone();
    }
}
