package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.08s2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class EnumC640208s2 {
    public static final /* synthetic */ EnumC640208s2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC640208s2 NEGATIVE;
    public static final EnumC640208s2 POSITIVE;
    public static final EnumC640208s2 UNKNOWN;

    static {
        EnumC640208s2 enumC640208s2 = new EnumC640208s2("UNKNOWN", 0);
        UNKNOWN = enumC640208s2;
        EnumC640208s2 enumC640208s22 = new EnumC640208s2("POSITIVE", 1);
        POSITIVE = enumC640208s22;
        EnumC640208s2 enumC640208s23 = new EnumC640208s2("NEGATIVE", 2);
        NEGATIVE = enumC640208s23;
        EnumC640208s2[] enumC640208s2Arr = {enumC640208s2, enumC640208s22, enumC640208s23};
        LL = enumC640208s2Arr;
        LLJJIJI = new 02yl(enumC640208s2Arr);
    }

    public EnumC640208s2(String str, int i) {
    }

    public static 02yk<EnumC640208s2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC640208s2 valueOf(String str) {
        return (EnumC640208s2) C309207Xq.LIZ(EnumC640208s2.class, str);
    }

    public static EnumC640208s2[] values() {
        return (EnumC640208s2[]) LL.clone();
    }
}
