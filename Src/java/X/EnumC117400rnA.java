package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0rnA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC117400rnA {
    public static final EnumC117400rnA ACTION;
    public static final EnumC117400rnA IM;
    public static final /* synthetic */ EnumC117400rnA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC117400rnA RESUME;
    public static final EnumC117400rnA SEI;

    static {
        EnumC117400rnA enumC117400rnA = new EnumC117400rnA("SEI", 0);
        SEI = enumC117400rnA;
        EnumC117400rnA enumC117400rnA2 = new EnumC117400rnA("IM", 1);
        IM = enumC117400rnA2;
        EnumC117400rnA enumC117400rnA3 = new EnumC117400rnA("RESUME", 2);
        RESUME = enumC117400rnA3;
        EnumC117400rnA enumC117400rnA4 = new EnumC117400rnA("ACTION", 3);
        ACTION = enumC117400rnA4;
        EnumC117400rnA[] enumC117400rnAArr = {enumC117400rnA, enumC117400rnA2, enumC117400rnA3, enumC117400rnA4};
        LL = enumC117400rnAArr;
        LLJJIJI = new 02yl(enumC117400rnAArr);
    }

    public EnumC117400rnA(String str, int i) {
    }

    public static 02yk<EnumC117400rnA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC117400rnA valueOf(String str) {
        return (EnumC117400rnA) 07Xq.LIZ(EnumC117400rnA.class, str);
    }

    public static EnumC117400rnA[] values() {
        return (EnumC117400rnA[]) LL.clone();
    }
}
