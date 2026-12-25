package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eab, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC211251Eab {
    public static final EnumC211251Eab COMMON_ERROR;
    public static final EnumC211251Eab CONDITION_NOT_SATISFIED;
    public static final EnumC211251Eab EMPTY;
    public static final /* synthetic */ EnumC211251Eab[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC211251Eab MISSING;
    public static final EnumC211251Eab NOT_EQUAL_TO_TARGET;
    public static final EnumC211251Eab OUT_OF_RANGE;
    public static final EnumC211251Eab REDUNDANT;
    public static final EnumC211251Eab REGEX_ERROR;
    public static final EnumC211251Eab SUCCESS;
    public static final EnumC211251Eab SYNTAX_ERROR;
    public static final EnumC211251Eab WRONG_TYPE;
    public final int LL;

    static {
        EnumC211251Eab enumC211251Eab = new EnumC211251Eab("SUCCESS", 0, 100);
        SUCCESS = enumC211251Eab;
        EnumC211251Eab enumC211251Eab2 = new EnumC211251Eab("MISSING", 1, 101);
        MISSING = enumC211251Eab2;
        EnumC211251Eab enumC211251Eab3 = new EnumC211251Eab("WRONG_TYPE", 2, 102);
        WRONG_TYPE = enumC211251Eab3;
        EnumC211251Eab enumC211251Eab4 = new EnumC211251Eab("REDUNDANT", 3, 103);
        REDUNDANT = enumC211251Eab4;
        EnumC211251Eab enumC211251Eab5 = new EnumC211251Eab("OUT_OF_RANGE", 4, 104);
        OUT_OF_RANGE = enumC211251Eab5;
        EnumC211251Eab enumC211251Eab6 = new EnumC211251Eab("COMMON_ERROR", 5, 200);
        COMMON_ERROR = enumC211251Eab6;
        EnumC211251Eab enumC211251Eab7 = new EnumC211251Eab("CONDITION_NOT_SATISFIED", 6, 207);
        CONDITION_NOT_SATISFIED = enumC211251Eab7;
        EnumC211251Eab enumC211251Eab8 = new EnumC211251Eab("NOT_EQUAL_TO_TARGET", 7, 208);
        NOT_EQUAL_TO_TARGET = enumC211251Eab8;
        EnumC211251Eab enumC211251Eab9 = new EnumC211251Eab("REGEX_ERROR", 8, 209);
        REGEX_ERROR = enumC211251Eab9;
        EnumC211251Eab enumC211251Eab10 = new EnumC211251Eab("EMPTY", 9, 210);
        EMPTY = enumC211251Eab10;
        EnumC211251Eab enumC211251Eab11 = new EnumC211251Eab("SYNTAX_ERROR", 10, 211);
        SYNTAX_ERROR = enumC211251Eab11;
        EnumC211251Eab[] enumC211251EabArr = {enumC211251Eab, enumC211251Eab2, enumC211251Eab3, enumC211251Eab4, enumC211251Eab5, enumC211251Eab6, enumC211251Eab7, enumC211251Eab8, enumC211251Eab9, enumC211251Eab10, enumC211251Eab11};
        LLJJIJI = enumC211251EabArr;
        LLJJIJIIJIL = new C757902yl(enumC211251EabArr);
    }

    public EnumC211251Eab(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC211251Eab> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC211251Eab valueOf(String str) {
        return (EnumC211251Eab) 07Xq.LIZ(EnumC211251Eab.class, str);
    }

    public static EnumC211251Eab[] values() {
        return (EnumC211251Eab[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
