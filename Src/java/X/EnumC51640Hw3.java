package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Hw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC51640Hw3 {
    public static final EnumC51640Hw3 COMMON;
    public static final EnumC51640Hw3 FIRST;
    public static final /* synthetic */ EnumC51640Hw3[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC51640Hw3 THIRD;

    static {
        EnumC51640Hw3 enumC51640Hw3 = new EnumC51640Hw3("THIRD", 0);
        THIRD = enumC51640Hw3;
        EnumC51640Hw3 enumC51640Hw32 = new EnumC51640Hw3("FIRST", 1);
        FIRST = enumC51640Hw32;
        EnumC51640Hw3 enumC51640Hw33 = new EnumC51640Hw3("COMMON", 2);
        COMMON = enumC51640Hw33;
        EnumC51640Hw3[] enumC51640Hw3Arr = {enumC51640Hw3, enumC51640Hw32, enumC51640Hw33};
        LL = enumC51640Hw3Arr;
        LLJJIJI = new 02yl(enumC51640Hw3Arr);
    }

    public EnumC51640Hw3(String str, int i) {
    }

    public static 02yk<EnumC51640Hw3> getEntries() {
        return LLJJIJI;
    }

    public static EnumC51640Hw3 valueOf(String str) {
        return (EnumC51640Hw3) 07Xq.LIZ(EnumC51640Hw3.class, str);
    }

    public static EnumC51640Hw3[] values() {
        return (EnumC51640Hw3[]) LL.clone();
    }
}
