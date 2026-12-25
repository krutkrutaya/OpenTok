package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MuB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC23710MuB {
    public static final /* synthetic */ EnumC23710MuB[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC23710MuB NONE;
    public static final EnumC23710MuB TYPE_TUX_ICON;
    public static final EnumC23710MuB TYPE_TUX_LOTTIE;
    public final int LL;

    static {
        EnumC23710MuB enumC23710MuB = new EnumC23710MuB("NONE", 0, 0);
        NONE = enumC23710MuB;
        EnumC23710MuB enumC23710MuB2 = new EnumC23710MuB("TYPE_TUX_LOTTIE", 1, 1);
        TYPE_TUX_LOTTIE = enumC23710MuB2;
        EnumC23710MuB enumC23710MuB3 = new EnumC23710MuB("TYPE_TUX_ICON", 2, 2);
        TYPE_TUX_ICON = enumC23710MuB3;
        EnumC23710MuB[] enumC23710MuBArr = {enumC23710MuB, enumC23710MuB2, enumC23710MuB3};
        LLJJIJI = enumC23710MuBArr;
        LLJJIJIIJIL = new 02yl(enumC23710MuBArr);
    }

    public EnumC23710MuB(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC23710MuB> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC23710MuB valueOf(String str) {
        return (EnumC23710MuB) 07Xq.LIZ(EnumC23710MuB.class, str);
    }

    public static EnumC23710MuB[] values() {
        return (EnumC23710MuB[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
