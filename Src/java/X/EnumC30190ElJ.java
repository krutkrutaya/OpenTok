package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ElJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC30190ElJ {
    public static final EnumC30190ElJ Array;
    public static final EnumC30190ElJ Boolean;
    public static final EnumC30190ElJ ByteArray;
    public static final EnumC30190ElJ Int;
    public static final /* synthetic */ EnumC30190ElJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC30190ElJ Long;
    public static final EnumC30190ElJ Map;
    public static final EnumC30190ElJ Null;
    public static final EnumC30190ElJ Number;
    public static final EnumC30190ElJ String;

    static {
        EnumC30190ElJ enumC30190ElJ = new EnumC30190ElJ("Null", 0);
        Null = enumC30190ElJ;
        EnumC30190ElJ enumC30190ElJ2 = new EnumC30190ElJ("Boolean", 1);
        Boolean = enumC30190ElJ2;
        EnumC30190ElJ enumC30190ElJ3 = new EnumC30190ElJ("Number", 2);
        Number = enumC30190ElJ3;
        EnumC30190ElJ enumC30190ElJ4 = new EnumC30190ElJ("Int", 3);
        Int = enumC30190ElJ4;
        EnumC30190ElJ enumC30190ElJ5 = new EnumC30190ElJ("Long", 4);
        Long = enumC30190ElJ5;
        EnumC30190ElJ enumC30190ElJ6 = new EnumC30190ElJ("String", 5);
        String = enumC30190ElJ6;
        EnumC30190ElJ enumC30190ElJ7 = new EnumC30190ElJ("Map", 6);
        Map = enumC30190ElJ7;
        EnumC30190ElJ enumC30190ElJ8 = new EnumC30190ElJ("Array", 7);
        Array = enumC30190ElJ8;
        EnumC30190ElJ enumC30190ElJ9 = new EnumC30190ElJ("ByteArray", 8);
        ByteArray = enumC30190ElJ9;
        EnumC30190ElJ[] enumC30190ElJArr = {enumC30190ElJ, enumC30190ElJ2, enumC30190ElJ3, enumC30190ElJ4, enumC30190ElJ5, enumC30190ElJ6, enumC30190ElJ7, enumC30190ElJ8, enumC30190ElJ9};
        LL = enumC30190ElJArr;
        LLJJIJI = new 02yl(enumC30190ElJArr);
    }

    public EnumC30190ElJ(String str, int i) {
    }

    public static 02yk<EnumC30190ElJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC30190ElJ valueOf(String str) {
        return (EnumC30190ElJ) 07Xq.LIZ(EnumC30190ElJ.class, str);
    }

    public static EnumC30190ElJ[] values() {
        return (EnumC30190ElJ[]) LL.clone();
    }
}
