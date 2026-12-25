package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14x1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1831414x1 {
    public static final EnumC1831414x1 DELIVERED;
    public static final EnumC1831414x1 EMPTY_DATA;
    public static final /* synthetic */ EnumC1831414x1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1831414x1 NO_DATA;
    public static final EnumC1831414x1 REJECTED_BY_POLICY;

    static {
        EnumC1831414x1 enumC1831414x1 = new EnumC1831414x1("DELIVERED", 0);
        DELIVERED = enumC1831414x1;
        EnumC1831414x1 enumC1831414x12 = new EnumC1831414x1("EMPTY_DATA", 1);
        EMPTY_DATA = enumC1831414x12;
        EnumC1831414x1 enumC1831414x13 = new EnumC1831414x1("NO_DATA", 2);
        NO_DATA = enumC1831414x13;
        EnumC1831414x1 enumC1831414x14 = new EnumC1831414x1("REJECTED_BY_POLICY", 3);
        REJECTED_BY_POLICY = enumC1831414x14;
        EnumC1831414x1[] enumC1831414x1Arr = {enumC1831414x1, enumC1831414x12, enumC1831414x13, enumC1831414x14};
        LL = enumC1831414x1Arr;
        LLJJIJI = new 02yl(enumC1831414x1Arr);
    }

    public EnumC1831414x1(String str, int i) {
    }

    public static 02yk<EnumC1831414x1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1831414x1 valueOf(String str) {
        return (EnumC1831414x1) C309207Xq.LIZ(EnumC1831414x1.class, str);
    }

    public static EnumC1831414x1[] values() {
        return (EnumC1831414x1[]) LL.clone();
    }
}
