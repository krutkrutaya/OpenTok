package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AgM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC58960AgM {
    public static final EnumC58960AgM LL;
    public static final EnumC58960AgM LLJJIJI;
    public static final EnumC58960AgM LLJJIJIIJIL;
    public static final /* synthetic */ EnumC58960AgM[] LLJJIJIL;

    static {
        EnumC58960AgM enumC58960AgM = new EnumC58960AgM("UNKNOWN", 0);
        LL = enumC58960AgM;
        EnumC58960AgM enumC58960AgM2 = new EnumC58960AgM("DOWNLOADING", 1);
        LLJJIJI = enumC58960AgM2;
        EnumC58960AgM enumC58960AgM3 = new EnumC58960AgM("INSTALLED", 2);
        LLJJIJIIJIL = enumC58960AgM3;
        EnumC58960AgM[] enumC58960AgMArr = {enumC58960AgM, enumC58960AgM2, enumC58960AgM3};
        LLJJIJIL = enumC58960AgMArr;
        new 02yl(enumC58960AgMArr);
    }

    public EnumC58960AgM(String str, int i) {
    }

    public static EnumC58960AgM valueOf(String str) {
        return (EnumC58960AgM) 07Xq.LIZ(EnumC58960AgM.class, str);
    }

    public static EnumC58960AgM[] values() {
        return (EnumC58960AgM[]) LLJJIJIL.clone();
    }
}
