package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Thf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC283371Thf {
    public static final C283381Thg Companion;
    public static final EnumC283371Thf EQUAL;
    public static final EnumC283371Thf GREATER_EQUAL;
    public static final EnumC283371Thf GREATER_THAN;
    public static final EnumC283371Thf IN;
    public static final EnumC283371Thf LESS_EQUAL;
    public static final EnumC283371Thf LESS_THAN;
    public static final /* synthetic */ EnumC283371Thf[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC283371Thf NOT_EQUAL;
    public static final EnumC283371Thf NOT_IN;
    public static final EnumC283371Thf REGEX;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v15, types: [X.1Thg] */
    static {
        EnumC283371Thf enumC283371Thf = new EnumC283371Thf("EQUAL", 0, "==");
        EQUAL = enumC283371Thf;
        EnumC283371Thf enumC283371Thf2 = new EnumC283371Thf("NOT_EQUAL", 1, "!=");
        NOT_EQUAL = enumC283371Thf2;
        EnumC283371Thf enumC283371Thf3 = new EnumC283371Thf("GREATER_THAN", 2, ">");
        GREATER_THAN = enumC283371Thf3;
        EnumC283371Thf enumC283371Thf4 = new EnumC283371Thf("LESS_THAN", 3, "<");
        LESS_THAN = enumC283371Thf4;
        EnumC283371Thf enumC283371Thf5 = new EnumC283371Thf("GREATER_EQUAL", 4, ">=");
        GREATER_EQUAL = enumC283371Thf5;
        EnumC283371Thf enumC283371Thf6 = new EnumC283371Thf("LESS_EQUAL", 5, "<=");
        LESS_EQUAL = enumC283371Thf6;
        EnumC283371Thf enumC283371Thf7 = new EnumC283371Thf("IN", 6, "in");
        IN = enumC283371Thf7;
        EnumC283371Thf enumC283371Thf8 = new EnumC283371Thf("NOT_IN", 7, "not_in");
        NOT_IN = enumC283371Thf8;
        EnumC283371Thf enumC283371Thf9 = new EnumC283371Thf("REGEX", 8, "regex");
        REGEX = enumC283371Thf9;
        EnumC283371Thf[] enumC283371ThfArr = {enumC283371Thf, enumC283371Thf2, enumC283371Thf3, enumC283371Thf4, enumC283371Thf5, enumC283371Thf6, enumC283371Thf7, enumC283371Thf8, enumC283371Thf9};
        LLJJIJI = enumC283371ThfArr;
        LLJJIJIIJIL = new 02yl(enumC283371ThfArr);
        Companion = new Object() { // from class: X.1Thg
        };
    }

    public EnumC283371Thf(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC283371Thf> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC283371Thf valueOf(String str) {
        return (EnumC283371Thf) 07Xq.LIZ(EnumC283371Thf.class, str);
    }

    public static EnumC283371Thf[] values() {
        return (EnumC283371Thf[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
