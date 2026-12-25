package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0CtA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC110000CtA {
    public static final EnumC110000CtA LL;
    public static final EnumC110000CtA LLJJIJI;
    public static final EnumC110000CtA LLJJIJIIJIL;
    public static final /* synthetic */ EnumC110000CtA[] LLJJIJIL;

    static {
        EnumC110000CtA enumC110000CtA = new EnumC110000CtA("STARTED", 0);
        LL = enumC110000CtA;
        EnumC110000CtA enumC110000CtA2 = new EnumC110000CtA("IN_FLIGHT", 1);
        LLJJIJI = enumC110000CtA2;
        EnumC110000CtA enumC110000CtA3 = new EnumC110000CtA("USE_CACHE", 2);
        LLJJIJIIJIL = enumC110000CtA3;
        EnumC110000CtA[] enumC110000CtAArr = {enumC110000CtA, enumC110000CtA2, enumC110000CtA3};
        LLJJIJIL = enumC110000CtAArr;
        new C757902yl(enumC110000CtAArr);
    }

    public EnumC110000CtA(String str, int i) {
    }

    public static EnumC110000CtA valueOf(String str) {
        return (EnumC110000CtA) 07Xq.LIZ(EnumC110000CtA.class, str);
    }

    public static EnumC110000CtA[] values() {
        return (EnumC110000CtA[]) LLJJIJIL.clone();
    }
}
