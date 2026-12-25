package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G1k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC03490G1k {
    public static final EnumC03490G1k CLOSE;
    public static final /* synthetic */ EnumC03490G1k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC03490G1k NON;
    public static final EnumC03490G1k OPEN_FAIL;
    public static final EnumC03490G1k OPEN_START;
    public static final EnumC03490G1k OPEN_SUCCESS;

    static {
        EnumC03490G1k enumC03490G1k = new EnumC03490G1k("NON", 0);
        NON = enumC03490G1k;
        EnumC03490G1k enumC03490G1k2 = new EnumC03490G1k("OPEN_START", 1);
        OPEN_START = enumC03490G1k2;
        EnumC03490G1k enumC03490G1k3 = new EnumC03490G1k("OPEN_SUCCESS", 2);
        OPEN_SUCCESS = enumC03490G1k3;
        EnumC03490G1k enumC03490G1k4 = new EnumC03490G1k("OPEN_FAIL", 3);
        OPEN_FAIL = enumC03490G1k4;
        EnumC03490G1k enumC03490G1k5 = new EnumC03490G1k("CLOSE", 4);
        CLOSE = enumC03490G1k5;
        EnumC03490G1k[] enumC03490G1kArr = {enumC03490G1k, enumC03490G1k2, enumC03490G1k3, enumC03490G1k4, enumC03490G1k5};
        LL = enumC03490G1kArr;
        LLJJIJI = new 02yl(enumC03490G1kArr);
    }

    public EnumC03490G1k(String str, int i) {
    }

    public static 02yk<EnumC03490G1k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC03490G1k valueOf(String str) {
        return (EnumC03490G1k) 07Xq.LIZ(EnumC03490G1k.class, str);
    }

    public static EnumC03490G1k[] values() {
        return (EnumC03490G1k[]) LL.clone();
    }
}
