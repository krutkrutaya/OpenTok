package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.06nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class EnumC239706nT {
    public static final EnumC239706nT IN;
    public static final EnumC239706nT INVARIANT;
    public static final /* synthetic */ EnumC239706nT[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC239706nT OUT;

    static {
        EnumC239706nT enumC239706nT = new EnumC239706nT("INVARIANT", 0);
        INVARIANT = enumC239706nT;
        EnumC239706nT enumC239706nT2 = new EnumC239706nT("IN", 1);
        IN = enumC239706nT2;
        EnumC239706nT enumC239706nT3 = new EnumC239706nT("OUT", 2);
        OUT = enumC239706nT3;
        EnumC239706nT[] enumC239706nTArr = {enumC239706nT, enumC239706nT2, enumC239706nT3};
        LL = enumC239706nTArr;
        LLJJIJI = new 02yl(enumC239706nTArr);
    }

    public EnumC239706nT(String str, int i) {
    }

    public static 02yk<EnumC239706nT> getEntries() {
        return LLJJIJI;
    }

    public static EnumC239706nT valueOf(String str) {
        return (EnumC239706nT) 07Xq.LIZ(EnumC239706nT.class, str);
    }

    public static EnumC239706nT[] values() {
        return (EnumC239706nT[]) LL.clone();
    }
}
