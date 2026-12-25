package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jyc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC103540jyc {
    public static final /* synthetic */ EnumC103540jyc[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC103540jyc OSP;
    public static final EnumC103540jyc PDP;
    public static final EnumC103540jyc POP_CARD;
    public static final EnumC103540jyc SKU;
    public static final EnumC103540jyc VSA;

    static {
        EnumC103540jyc enumC103540jyc = new EnumC103540jyc("POP_CARD", 0);
        POP_CARD = enumC103540jyc;
        EnumC103540jyc enumC103540jyc2 = new EnumC103540jyc("PDP", 1);
        PDP = enumC103540jyc2;
        EnumC103540jyc enumC103540jyc3 = new EnumC103540jyc("OSP", 2);
        OSP = enumC103540jyc3;
        EnumC103540jyc enumC103540jyc4 = new EnumC103540jyc("SKU", 3);
        SKU = enumC103540jyc4;
        EnumC103540jyc enumC103540jyc5 = new EnumC103540jyc("VSA", 4);
        VSA = enumC103540jyc5;
        EnumC103540jyc[] enumC103540jycArr = {enumC103540jyc, enumC103540jyc2, enumC103540jyc3, enumC103540jyc4, enumC103540jyc5};
        LL = enumC103540jycArr;
        LLJJIJI = new 02yl(enumC103540jycArr);
    }

    public EnumC103540jyc(String str, int i) {
    }

    public static 02yk<EnumC103540jyc> getEntries() {
        return LLJJIJI;
    }

    public static EnumC103540jyc valueOf(String str) {
        return (EnumC103540jyc) 07Xq.LIZ(EnumC103540jyc.class, str);
    }

    public static EnumC103540jyc[] values() {
        return (EnumC103540jyc[]) LL.clone();
    }
}
