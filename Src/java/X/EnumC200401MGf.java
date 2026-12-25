package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC200401MGf {
    public static final EnumC200401MGf LL;
    public static final EnumC200401MGf LLJJIJI;
    public static final EnumC200401MGf LLJJIJIIJIL;
    public static final EnumC200401MGf LLJJIJIL;
    public static final EnumC200401MGf LLJJJ;
    public static final /* synthetic */ EnumC200401MGf[] LLJJJIL;

    static {
        EnumC200401MGf enumC200401MGf = new EnumC200401MGf("DIRECT_TEXT", 0);
        LL = enumC200401MGf;
        EnumC200401MGf enumC200401MGf2 = new EnumC200401MGf("MUTUAL_FOLLOW", 1);
        LLJJIJI = enumC200401MGf2;
        EnumC200401MGf enumC200401MGf3 = new EnumC200401MGf("FOLLOWED", 2);
        LLJJIJIIJIL = enumC200401MGf3;
        EnumC200401MGf enumC200401MGf4 = new EnumC200401MGf("OTHER", 3);
        LLJJIJIL = enumC200401MGf4;
        EnumC200401MGf enumC200401MGf5 = new EnumC200401MGf("NONE", 4);
        LLJJJ = enumC200401MGf5;
        EnumC200401MGf[] enumC200401MGfArr = {enumC200401MGf, enumC200401MGf2, enumC200401MGf3, enumC200401MGf4, enumC200401MGf5};
        LLJJJIL = enumC200401MGfArr;
        new 02yl(enumC200401MGfArr);
    }

    public EnumC200401MGf(String str, int i) {
    }

    public static EnumC200401MGf valueOf(String str) {
        return (EnumC200401MGf) 07Xq.LIZ(EnumC200401MGf.class, str);
    }

    public static EnumC200401MGf[] values() {
        return (EnumC200401MGf[]) LLJJJIL.clone();
    }
}
