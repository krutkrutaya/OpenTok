package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0u2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176960u2m {
    public static final EnumC176960u2m COMBINED;
    public static final /* synthetic */ EnumC176960u2m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176960u2m NONE;
    public static final EnumC176960u2m TWO_MATCH;

    static {
        EnumC176960u2m enumC176960u2m = new EnumC176960u2m("NONE", 0);
        NONE = enumC176960u2m;
        EnumC176960u2m enumC176960u2m2 = new EnumC176960u2m("COMBINED", 1);
        COMBINED = enumC176960u2m2;
        EnumC176960u2m enumC176960u2m3 = new EnumC176960u2m("TWO_MATCH", 2);
        TWO_MATCH = enumC176960u2m3;
        EnumC176960u2m[] enumC176960u2mArr = {enumC176960u2m, enumC176960u2m2, enumC176960u2m3};
        LL = enumC176960u2mArr;
        LLJJIJI = new 02yl(enumC176960u2mArr);
    }

    public EnumC176960u2m(String str, int i) {
    }

    public static 02yk<EnumC176960u2m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176960u2m valueOf(String str) {
        return (EnumC176960u2m) 07Xq.LIZ(EnumC176960u2m.class, str);
    }

    public static EnumC176960u2m[] values() {
        return (EnumC176960u2m[]) LL.clone();
    }
}
