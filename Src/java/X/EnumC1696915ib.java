package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15ib, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1696915ib {
    public static final EnumC1696915ib LL;
    public static final EnumC1696915ib LLJJIJI;
    public static final EnumC1696915ib LLJJIJIIJIL;
    public static final /* synthetic */ EnumC1696915ib[] LLJJIJIL;

    static {
        EnumC1696915ib enumC1696915ib = new EnumC1696915ib("FOLDED", 0);
        LL = enumC1696915ib;
        EnumC1696915ib enumC1696915ib2 = new EnumC1696915ib("UNFOLDED", 1);
        LLJJIJI = enumC1696915ib2;
        EnumC1696915ib enumC1696915ib3 = new EnumC1696915ib("UNKNOWN", 2);
        LLJJIJIIJIL = enumC1696915ib3;
        EnumC1696915ib[] enumC1696915ibArr = {enumC1696915ib, enumC1696915ib2, enumC1696915ib3};
        LLJJIJIL = enumC1696915ibArr;
        new 02yl(enumC1696915ibArr);
    }

    public EnumC1696915ib(String str, int i) {
    }

    public static EnumC1696915ib valueOf(String str) {
        return (EnumC1696915ib) 07Xq.LIZ(EnumC1696915ib.class, str);
    }

    public static EnumC1696915ib[] values() {
        return (EnumC1696915ib[]) LLJJIJIL.clone();
    }
}
