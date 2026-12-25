package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0O7m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC54740O7m {
    public static final EnumC54740O7m FEEDBACK;
    public static final /* synthetic */ EnumC54740O7m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC54740O7m NULL;
    public static final EnumC54740O7m QUESTION;
    public static final EnumC54740O7m ROUTE;

    static {
        EnumC54740O7m enumC54740O7m = new EnumC54740O7m("NULL", 0);
        NULL = enumC54740O7m;
        EnumC54740O7m enumC54740O7m2 = new EnumC54740O7m("QUESTION", 1);
        QUESTION = enumC54740O7m2;
        EnumC54740O7m enumC54740O7m3 = new EnumC54740O7m("ROUTE", 2);
        ROUTE = enumC54740O7m3;
        EnumC54740O7m enumC54740O7m4 = new EnumC54740O7m("FEEDBACK", 3);
        FEEDBACK = enumC54740O7m4;
        EnumC54740O7m[] enumC54740O7mArr = {enumC54740O7m, enumC54740O7m2, enumC54740O7m3, enumC54740O7m4};
        LL = enumC54740O7mArr;
        LLJJIJI = new 02yl(enumC54740O7mArr);
    }

    public EnumC54740O7m(String str, int i) {
    }

    public static 02yk<EnumC54740O7m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC54740O7m valueOf(String str) {
        return (EnumC54740O7m) 07Xq.LIZ(EnumC54740O7m.class, str);
    }

    public static EnumC54740O7m[] values() {
        return (EnumC54740O7m[]) LL.clone();
    }
}
