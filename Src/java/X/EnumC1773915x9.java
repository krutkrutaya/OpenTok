package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1773915x9 {
    public static final EnumC1773915x9 FOLD;
    public static final EnumC1773915x9 INIT;
    public static final EnumC1773915x9 INIT_FOLD_EXCHANGE;
    public static final EnumC1773915x9 INIT_FOLD_RECHARGE;
    public static final /* synthetic */ EnumC1773915x9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1773915x9 NO_FOLD;
    public static final EnumC1773915x9 UNFOLD;

    static {
        EnumC1773915x9 enumC1773915x9 = new EnumC1773915x9("INIT", 0);
        INIT = enumC1773915x9;
        EnumC1773915x9 enumC1773915x92 = new EnumC1773915x9("NO_FOLD", 1);
        NO_FOLD = enumC1773915x92;
        EnumC1773915x9 enumC1773915x93 = new EnumC1773915x9("FOLD", 2);
        FOLD = enumC1773915x93;
        EnumC1773915x9 enumC1773915x94 = new EnumC1773915x9("UNFOLD", 3);
        UNFOLD = enumC1773915x94;
        EnumC1773915x9 enumC1773915x95 = new EnumC1773915x9("INIT_FOLD_RECHARGE", 4);
        INIT_FOLD_RECHARGE = enumC1773915x95;
        EnumC1773915x9 enumC1773915x96 = new EnumC1773915x9("INIT_FOLD_EXCHANGE", 5);
        INIT_FOLD_EXCHANGE = enumC1773915x96;
        EnumC1773915x9[] enumC1773915x9Arr = {enumC1773915x9, enumC1773915x92, enumC1773915x93, enumC1773915x94, enumC1773915x95, enumC1773915x96};
        LL = enumC1773915x9Arr;
        LLJJIJI = new 02yl(enumC1773915x9Arr);
    }

    public EnumC1773915x9(String str, int i) {
    }

    public static 02yk<EnumC1773915x9> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1773915x9 valueOf(String str) {
        return (EnumC1773915x9) 07Xq.LIZ(EnumC1773915x9.class, str);
    }

    public static EnumC1773915x9[] values() {
        return (EnumC1773915x9[]) LL.clone();
    }
}
