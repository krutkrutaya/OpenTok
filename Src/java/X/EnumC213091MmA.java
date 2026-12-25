package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1MmA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC213091MmA {
    public static final EnumC213091MmA LL;
    public static final EnumC213091MmA LLJJIJI;
    public static final EnumC213091MmA LLJJIJIIJIL;
    public static final EnumC213091MmA LLJJIJIL;
    public static final /* synthetic */ EnumC213091MmA[] LLJJJ;

    static {
        EnumC213091MmA enumC213091MmA = new EnumC213091MmA("NORMAL", 0);
        LL = enumC213091MmA;
        EnumC213091MmA enumC213091MmA2 = new EnumC213091MmA("PENDING", 1);
        LLJJIJI = enumC213091MmA2;
        EnumC213091MmA enumC213091MmA3 = new EnumC213091MmA("OWNED", 2);
        LLJJIJIIJIL = enumC213091MmA3;
        EnumC213091MmA enumC213091MmA4 = new EnumC213091MmA("RELEASED", 3);
        LLJJIJIL = enumC213091MmA4;
        EnumC213091MmA[] enumC213091MmAArr = {enumC213091MmA, enumC213091MmA2, enumC213091MmA3, enumC213091MmA4};
        LLJJJ = enumC213091MmAArr;
        new 02yl(enumC213091MmAArr);
    }

    public EnumC213091MmA(String str, int i) {
    }

    public static EnumC213091MmA valueOf(String str) {
        return (EnumC213091MmA) 07Xq.LIZ(EnumC213091MmA.class, str);
    }

    public static EnumC213091MmA[] values() {
        return (EnumC213091MmA[]) LLJJJ.clone();
    }
}
