package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1DLq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC157151DLq {
    public static final EnumC157151DLq ARRAY;
    public static final EnumC157151DLq BOOL;
    public static final C1DLT Companion;
    public static final EnumC157151DLq DOUBLE;
    public static final EnumC157151DLq FLOAT;
    public static final EnumC157151DLq INT32;
    public static final /* synthetic */ EnumC157151DLq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC157151DLq LONG;
    public static final EnumC157151DLq NUMBER;
    public static final EnumC157151DLq OBJECT;
    public static final EnumC157151DLq STRING;
    public static final EnumC157151DLq UNSUPPORTED;
    public final String LL;

    static {
        EnumC157151DLq enumC157151DLq = new EnumC157151DLq("STRING", 0, "string");
        STRING = enumC157151DLq;
        EnumC157151DLq enumC157151DLq2 = new EnumC157151DLq("BOOL", 1, "bool");
        BOOL = enumC157151DLq2;
        EnumC157151DLq enumC157151DLq3 = new EnumC157151DLq("NUMBER", 2, "number");
        NUMBER = enumC157151DLq3;
        EnumC157151DLq enumC157151DLq4 = new EnumC157151DLq("OBJECT", 3, "object");
        OBJECT = enumC157151DLq4;
        EnumC157151DLq enumC157151DLq5 = new EnumC157151DLq("ARRAY", 4, "array");
        ARRAY = enumC157151DLq5;
        EnumC157151DLq enumC157151DLq6 = new EnumC157151DLq("INT32", 5, "int32");
        INT32 = enumC157151DLq6;
        EnumC157151DLq enumC157151DLq7 = new EnumC157151DLq("LONG", 6, "long");
        LONG = enumC157151DLq7;
        EnumC157151DLq enumC157151DLq8 = new EnumC157151DLq("FLOAT", 7, "float");
        FLOAT = enumC157151DLq8;
        EnumC157151DLq enumC157151DLq9 = new EnumC157151DLq("DOUBLE", 8, "double");
        DOUBLE = enumC157151DLq9;
        EnumC157151DLq enumC157151DLq10 = new EnumC157151DLq("UNSUPPORTED", 9, null);
        UNSUPPORTED = enumC157151DLq10;
        EnumC157151DLq[] enumC157151DLqArr = {enumC157151DLq, enumC157151DLq2, enumC157151DLq3, enumC157151DLq4, enumC157151DLq5, enumC157151DLq6, enumC157151DLq7, enumC157151DLq8, enumC157151DLq9, enumC157151DLq10};
        LLJJIJI = enumC157151DLqArr;
        LLJJIJIIJIL = new 02yl(enumC157151DLqArr);
        Companion = new C1DLT();
    }

    public EnumC157151DLq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC157151DLq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static final EnumC157151DLq getValueByType(String str) {
        Companion.getClass();
        return C1DLT.LIZ(str);
    }

    public static EnumC157151DLq valueOf(String str) {
        return (EnumC157151DLq) 07Xq.LIZ(EnumC157151DLq.class, str);
    }

    public static EnumC157151DLq[] values() {
        return (EnumC157151DLq[]) LLJJIJI.clone();
    }

    public final String getType() {
        return this.LL;
    }
}
