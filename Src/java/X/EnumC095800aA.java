package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.00aA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class EnumC095800aA {
    public static final EnumC095800aA LL;
    public static final EnumC095800aA LLJJIJI;
    public static final EnumC095800aA LLJJIJIIJIL;
    public static final EnumC095800aA LLJJIJIL;
    public static final /* synthetic */ EnumC095800aA[] LLJJJ;

    static {
        EnumC095800aA enumC095800aA = new EnumC095800aA("StartInput", 0);
        LL = enumC095800aA;
        EnumC095800aA enumC095800aA2 = new EnumC095800aA("StopInput", 1);
        LLJJIJI = enumC095800aA2;
        EnumC095800aA enumC095800aA3 = new EnumC095800aA("ShowKeyboard", 2);
        LLJJIJIIJIL = enumC095800aA3;
        EnumC095800aA enumC095800aA4 = new EnumC095800aA("HideKeyboard", 3);
        LLJJIJIL = enumC095800aA4;
        EnumC095800aA[] enumC095800aAArr = {enumC095800aA, enumC095800aA2, enumC095800aA3, enumC095800aA4};
        LLJJJ = enumC095800aAArr;
        new C757902yl(enumC095800aAArr);
    }

    public EnumC095800aA(String str, int i) {
    }

    public static EnumC095800aA valueOf(String str) {
        return (EnumC095800aA) 07Xq.LIZ(EnumC095800aA.class, str);
    }

    public static EnumC095800aA[] values() {
        return (EnumC095800aA[]) LLJJJ.clone();
    }
}
