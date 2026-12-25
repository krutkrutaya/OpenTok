package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0beY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC173660beY {
    public static final /* synthetic */ EnumC173660beY[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC173660beY MALL;
    public static final EnumC173660beY SEARCH_MIDDLE;
    public static final EnumC173660beY SEARCH_MIDDLE_AI;
    public static final EnumC173660beY SEARCH_RESULT;

    static {
        EnumC173660beY enumC173660beY = new EnumC173660beY("MALL", 0);
        MALL = enumC173660beY;
        EnumC173660beY enumC173660beY2 = new EnumC173660beY("SEARCH_MIDDLE", 1);
        SEARCH_MIDDLE = enumC173660beY2;
        EnumC173660beY enumC173660beY3 = new EnumC173660beY("SEARCH_RESULT", 2);
        SEARCH_RESULT = enumC173660beY3;
        EnumC173660beY enumC173660beY4 = new EnumC173660beY("SEARCH_MIDDLE_AI", 3);
        SEARCH_MIDDLE_AI = enumC173660beY4;
        EnumC173660beY[] enumC173660beYArr = {enumC173660beY, enumC173660beY2, enumC173660beY3, enumC173660beY4};
        LL = enumC173660beYArr;
        LLJJIJI = new 02yl(enumC173660beYArr);
    }

    public EnumC173660beY(String str, int i) {
    }

    public static 02yk<EnumC173660beY> getEntries() {
        return LLJJIJI;
    }

    public static EnumC173660beY valueOf(String str) {
        return (EnumC173660beY) 07Xq.LIZ(EnumC173660beY.class, str);
    }

    public static EnumC173660beY[] values() {
        return (EnumC173660beY[]) LL.clone();
    }
}
