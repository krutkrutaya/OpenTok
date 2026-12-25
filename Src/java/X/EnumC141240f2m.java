package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0f2m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC141240f2m {
    public static final EnumC141240f2m LL;
    public static final EnumC141240f2m LLJJIJI;
    public static final EnumC141240f2m LLJJIJIIJIL;
    public static final EnumC141240f2m LLJJIJIL;
    public static final EnumC141240f2m LLJJJ;
    public static final /* synthetic */ EnumC141240f2m[] LLJJJIL;

    static {
        EnumC141240f2m enumC141240f2m = new EnumC141240f2m("NONE", 0);
        LL = enumC141240f2m;
        EnumC141240f2m enumC141240f2m2 = new EnumC141240f2m("TRANSITION_FADE_OUT", 1);
        LLJJIJI = enumC141240f2m2;
        EnumC141240f2m enumC141240f2m3 = new EnumC141240f2m("TRANSITION_FADE_IN", 2);
        LLJJIJIIJIL = enumC141240f2m3;
        EnumC141240f2m enumC141240f2m4 = new EnumC141240f2m("FADE_OUT", 3);
        LLJJIJIL = enumC141240f2m4;
        EnumC141240f2m enumC141240f2m5 = new EnumC141240f2m("ENTRANCE", 4);
        LLJJJ = enumC141240f2m5;
        EnumC141240f2m[] enumC141240f2mArr = {enumC141240f2m, enumC141240f2m2, enumC141240f2m3, enumC141240f2m4, enumC141240f2m5};
        LLJJJIL = enumC141240f2mArr;
        new 02yl(enumC141240f2mArr);
    }

    public EnumC141240f2m(String str, int i) {
    }

    public static EnumC141240f2m valueOf(String str) {
        return (EnumC141240f2m) 07Xq.LIZ(EnumC141240f2m.class, str);
    }

    public static EnumC141240f2m[] values() {
        return (EnumC141240f2m[]) LLJJJIL.clone();
    }
}
