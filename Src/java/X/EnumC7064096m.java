package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.096m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC7064096m {
    public static final EnumC7064096m ALL_JSON_OBJECTS;
    public static final /* synthetic */ EnumC7064096m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC7064096m NONE;
    public static final EnumC7064096m POLYMORPHIC;

    static {
        EnumC7064096m enumC7064096m = new EnumC7064096m("NONE", 0);
        NONE = enumC7064096m;
        EnumC7064096m enumC7064096m2 = new EnumC7064096m("ALL_JSON_OBJECTS", 1);
        ALL_JSON_OBJECTS = enumC7064096m2;
        EnumC7064096m enumC7064096m3 = new EnumC7064096m("POLYMORPHIC", 2);
        POLYMORPHIC = enumC7064096m3;
        EnumC7064096m[] enumC7064096mArr = {enumC7064096m, enumC7064096m2, enumC7064096m3};
        LL = enumC7064096mArr;
        LLJJIJI = new 02yl(enumC7064096mArr);
    }

    public EnumC7064096m(String str, int i) {
    }

    public static 02yk<EnumC7064096m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC7064096m valueOf(String str) {
        return (EnumC7064096m) C309207Xq.LIZ(EnumC7064096m.class, str);
    }

    public static EnumC7064096m[] values() {
        return (EnumC7064096m[]) LL.clone();
    }
}
