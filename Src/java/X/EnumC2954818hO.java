package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.18hO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC2954818hO {
    public static final EnumC2954818hO DOWN;
    public static final /* synthetic */ EnumC2954818hO[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2954818hO UP;

    static {
        EnumC2954818hO enumC2954818hO = new EnumC2954818hO("UP", 0);
        UP = enumC2954818hO;
        EnumC2954818hO enumC2954818hO2 = new EnumC2954818hO("DOWN", 1);
        DOWN = enumC2954818hO2;
        EnumC2954818hO[] enumC2954818hOArr = {enumC2954818hO, enumC2954818hO2};
        LL = enumC2954818hOArr;
        LLJJIJI = new 02yl(enumC2954818hOArr);
    }

    public EnumC2954818hO(String str, int i) {
    }

    public static 02yk<EnumC2954818hO> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2954818hO valueOf(String str) {
        return (EnumC2954818hO) 07Xq.LIZ(EnumC2954818hO.class, str);
    }

    public static EnumC2954818hO[] values() {
        return (EnumC2954818hO[]) LL.clone();
    }
}
