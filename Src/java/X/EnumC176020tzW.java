package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tzW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC176020tzW {
    public static final EnumC176020tzW DIGITAL_1;
    public static final EnumC176020tzW DIGITAL_2;
    public static final EnumC176020tzW DIGITAL_3;
    public static final /* synthetic */ EnumC176020tzW[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC176020tzW UNKNOWN;
    public final String LL;

    static {
        EnumC176020tzW enumC176020tzW = new EnumC176020tzW("DIGITAL_1", 0, "1");
        DIGITAL_1 = enumC176020tzW;
        EnumC176020tzW enumC176020tzW2 = new EnumC176020tzW("DIGITAL_2", 1, "2");
        DIGITAL_2 = enumC176020tzW2;
        EnumC176020tzW enumC176020tzW3 = new EnumC176020tzW("DIGITAL_3", 2, "3");
        DIGITAL_3 = enumC176020tzW3;
        EnumC176020tzW enumC176020tzW4 = new EnumC176020tzW("UNKNOWN", 3, "100");
        UNKNOWN = enumC176020tzW4;
        EnumC176020tzW[] enumC176020tzWArr = {enumC176020tzW, enumC176020tzW2, enumC176020tzW3, enumC176020tzW4};
        LLJJIJI = enumC176020tzWArr;
        LLJJIJIIJIL = new 02yl(enumC176020tzWArr);
    }

    public EnumC176020tzW(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC176020tzW> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC176020tzW valueOf(String str) {
        return (EnumC176020tzW) 07Xq.LIZ(EnumC176020tzW.class, str);
    }

    public static EnumC176020tzW[] values() {
        return (EnumC176020tzW[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
