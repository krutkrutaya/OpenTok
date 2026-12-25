package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0bj7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC176490bj7 {
    public static final /* synthetic */ EnumC176490bj7[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC176490bj7 MINIMAL;
    public static final EnumC176490bj7 NORMAL;

    static {
        EnumC176490bj7 enumC176490bj7 = new EnumC176490bj7("NORMAL", 0);
        NORMAL = enumC176490bj7;
        EnumC176490bj7 enumC176490bj72 = new EnumC176490bj7("MINIMAL", 1);
        MINIMAL = enumC176490bj72;
        EnumC176490bj7[] enumC176490bj7Arr = {enumC176490bj7, enumC176490bj72};
        LL = enumC176490bj7Arr;
        LLJJIJI = new 02yl(enumC176490bj7Arr);
    }

    public EnumC176490bj7(String str, int i) {
    }

    public static 02yk<EnumC176490bj7> getEntries() {
        return LLJJIJI;
    }

    public static EnumC176490bj7 valueOf(String str) {
        return (EnumC176490bj7) 07Xq.LIZ(EnumC176490bj7.class, str);
    }

    public static EnumC176490bj7[] values() {
        return (EnumC176490bj7[]) LL.clone();
    }
}
