package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148700aus {
    public static final /* synthetic */ EnumC148700aus[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148700aus NINE_TO_SIXTEEN;
    public static final EnumC148700aus ONE_TO_ONE;
    public static final EnumC148700aus THREE_TO_FOUR;

    static {
        EnumC148700aus enumC148700aus = new EnumC148700aus("ONE_TO_ONE", 0);
        ONE_TO_ONE = enumC148700aus;
        EnumC148700aus enumC148700aus2 = new EnumC148700aus("THREE_TO_FOUR", 1);
        THREE_TO_FOUR = enumC148700aus2;
        EnumC148700aus enumC148700aus3 = new EnumC148700aus("NINE_TO_SIXTEEN", 2);
        NINE_TO_SIXTEEN = enumC148700aus3;
        EnumC148700aus[] enumC148700ausArr = {enumC148700aus, enumC148700aus2, enumC148700aus3};
        LL = enumC148700ausArr;
        LLJJIJI = new 02yl(enumC148700ausArr);
    }

    public EnumC148700aus(String str, int i) {
    }

    public static 02yk<EnumC148700aus> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148700aus valueOf(String str) {
        return (EnumC148700aus) 07Xq.LIZ(EnumC148700aus.class, str);
    }

    public static EnumC148700aus[] values() {
        return (EnumC148700aus[]) LL.clone();
    }
}
