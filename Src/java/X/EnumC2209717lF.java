package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2209717lF {
    public static final C2210317lL Companion;
    public static final EnumC2209717lF HYBRID;
    public static final /* synthetic */ EnumC2209717lF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2209717lF NATIVE;
    public static final EnumC2209717lF NATIVE_DROP_DYNAMIC;
    public static final EnumC2209717lF NATIVE_WHEN_ALL_STATIC;
    public static final EnumC2209717lF NATIVE_WHEN_HIGH_LOAD;

    /* JADX WARN: Type inference failed for: r0v7, types: [X.17lL] */
    static {
        EnumC2209717lF enumC2209717lF = new EnumC2209717lF("HYBRID", 0);
        HYBRID = enumC2209717lF;
        EnumC2209717lF enumC2209717lF2 = new EnumC2209717lF("NATIVE_DROP_DYNAMIC", 1);
        NATIVE_DROP_DYNAMIC = enumC2209717lF2;
        EnumC2209717lF enumC2209717lF3 = new EnumC2209717lF("NATIVE_WHEN_ALL_STATIC", 2);
        NATIVE_WHEN_ALL_STATIC = enumC2209717lF3;
        EnumC2209717lF enumC2209717lF4 = new EnumC2209717lF("NATIVE", 3);
        NATIVE = enumC2209717lF4;
        EnumC2209717lF enumC2209717lF5 = new EnumC2209717lF("NATIVE_WHEN_HIGH_LOAD", 4);
        NATIVE_WHEN_HIGH_LOAD = enumC2209717lF5;
        EnumC2209717lF[] enumC2209717lFArr = {enumC2209717lF, enumC2209717lF2, enumC2209717lF3, enumC2209717lF4, enumC2209717lF5};
        LL = enumC2209717lFArr;
        LLJJIJI = new 02yl(enumC2209717lFArr);
        Companion = new Object() { // from class: X.17lL
        };
    }

    public EnumC2209717lF(String str, int i) {
    }

    public static 02yk<EnumC2209717lF> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2209717lF valueOf(String str) {
        return (EnumC2209717lF) 07Xq.LIZ(EnumC2209717lF.class, str);
    }

    public static EnumC2209717lF[] values() {
        return (EnumC2209717lF[]) LL.clone();
    }
}
