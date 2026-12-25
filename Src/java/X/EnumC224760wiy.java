package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wiy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC224760wiy {
    public static final EnumC224760wiy LL;
    public static final EnumC224760wiy LLJJIJI;
    public static final EnumC224760wiy LLJJIJIIJIL;
    public static final /* synthetic */ EnumC224760wiy[] LLJJIJIL;

    static {
        EnumC224760wiy enumC224760wiy = new EnumC224760wiy("NOT_SET", 0);
        LL = enumC224760wiy;
        EnumC224760wiy enumC224760wiy2 = new EnumC224760wiy("SHOW", 1);
        LLJJIJI = enumC224760wiy2;
        EnumC224760wiy enumC224760wiy3 = new EnumC224760wiy("HIDE", 2);
        LLJJIJIIJIL = enumC224760wiy3;
        EnumC224760wiy[] enumC224760wiyArr = {enumC224760wiy, enumC224760wiy2, enumC224760wiy3};
        LLJJIJIL = enumC224760wiyArr;
        new 02yl(enumC224760wiyArr);
    }

    public EnumC224760wiy(String str, int i) {
    }

    public static EnumC224760wiy valueOf(String str) {
        return (EnumC224760wiy) 07Xq.LIZ(EnumC224760wiy.class, str);
    }

    public static EnumC224760wiy[] values() {
        return (EnumC224760wiy[]) LLJJIJIL.clone();
    }
}
