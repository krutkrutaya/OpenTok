package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'INT64' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.1am1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class EnumC303881am1 {
    public static final EnumC303881am1 BOOL;
    public static final EnumC303881am1 BYTES;
    public static final EnumC303881am1 DOUBLE;
    public static final EnumC303881am1 ENUM;
    public static final EnumC303881am1 FIXED32;
    public static final EnumC303881am1 FIXED64;
    public static final EnumC303881am1 FLOAT;
    public static final EnumC303881am1 GROUP;
    public static final EnumC303881am1 INT32;
    public static final EnumC303881am1 INT64;
    public static final /* synthetic */ EnumC303881am1[] LLJJIJI;
    public static final EnumC303881am1 MESSAGE;
    public static final EnumC303881am1 SFIXED32;
    public static final EnumC303881am1 SFIXED64;
    public static final EnumC303881am1 SINT32;
    public static final EnumC303881am1 SINT64;
    public static final EnumC303881am1 STRING;
    public static final EnumC303881am1 UINT32;
    public static final EnumC303881am1 UINT64;
    public static final EnumC303881am1[] types;
    public final EnumC303891am2 LL;

    static {
        EnumC303881am1 enumC303881am1 = new EnumC303881am1("DOUBLE", 0, EnumC303891am2.DOUBLE);
        DOUBLE = enumC303881am1;
        EnumC303881am1 enumC303881am12 = new EnumC303881am1("FLOAT", 1, EnumC303891am2.FLOAT);
        FLOAT = enumC303881am12;
        EnumC303891am2 enumC303891am2 = EnumC303891am2.LONG;
        EnumC303881am1 enumC303881am13 = new EnumC303881am1("INT64", 2, enumC303891am2);
        INT64 = enumC303881am13;
        EnumC303881am1 enumC303881am14 = new EnumC303881am1("UINT64", 3, enumC303891am2);
        UINT64 = enumC303881am14;
        EnumC303891am2 enumC303891am22 = EnumC303891am2.INT;
        EnumC303881am1 enumC303881am15 = new EnumC303881am1("INT32", 4, enumC303891am22);
        INT32 = enumC303881am15;
        EnumC303881am1 enumC303881am16 = new EnumC303881am1("FIXED64", 5, enumC303891am2);
        FIXED64 = enumC303881am16;
        EnumC303881am1 enumC303881am17 = new EnumC303881am1("FIXED32", 6, enumC303891am22);
        FIXED32 = enumC303881am17;
        EnumC303881am1 enumC303881am18 = new EnumC303881am1("BOOL", 7, EnumC303891am2.BOOLEAN);
        BOOL = enumC303881am18;
        EnumC303881am1 enumC303881am19 = new EnumC303881am1("STRING", 8, EnumC303891am2.STRING);
        STRING = enumC303881am19;
        EnumC303891am2 enumC303891am23 = EnumC303891am2.MESSAGE;
        EnumC303881am1 enumC303881am110 = new EnumC303881am1("GROUP", 9, enumC303891am23);
        GROUP = enumC303881am110;
        EnumC303881am1 enumC303881am111 = new EnumC303881am1("MESSAGE", 10, enumC303891am23);
        MESSAGE = enumC303881am111;
        EnumC303881am1 enumC303881am112 = new EnumC303881am1("BYTES", 11, EnumC303891am2.BYTE_STRING);
        BYTES = enumC303881am112;
        EnumC303881am1 enumC303881am113 = new EnumC303881am1("UINT32", 12, enumC303891am22);
        UINT32 = enumC303881am113;
        EnumC303881am1 enumC303881am114 = new EnumC303881am1("ENUM", 13, EnumC303891am2.ENUM);
        ENUM = enumC303881am114;
        EnumC303881am1 enumC303881am115 = new EnumC303881am1("SFIXED32", 14, enumC303891am22);
        SFIXED32 = enumC303881am115;
        EnumC303881am1 enumC303881am116 = new EnumC303881am1("SFIXED64", 15, enumC303891am2);
        SFIXED64 = enumC303881am116;
        EnumC303881am1 enumC303881am117 = new EnumC303881am1("SINT32", 16, enumC303891am22);
        SINT32 = enumC303881am117;
        EnumC303881am1 enumC303881am118 = new EnumC303881am1("SINT64", 17, enumC303891am2);
        SINT64 = enumC303881am118;
        LLJJIJI = new EnumC303881am1[]{enumC303881am1, enumC303881am12, enumC303881am13, enumC303881am14, enumC303881am15, enumC303881am16, enumC303881am17, enumC303881am18, enumC303881am19, enumC303881am110, enumC303881am111, enumC303881am112, enumC303881am113, enumC303881am114, enumC303881am115, enumC303881am116, enumC303881am117, enumC303881am118};
        types = values();
    }

    public EnumC303881am1(String str, int i, EnumC303891am2 enumC303891am2) {
        this.LL = enumC303891am2;
    }

    public static EnumC303881am1 valueOf(EnumC302861akN enumC302861akN) {
        return types[enumC302861akN.getNumber() - 1];
    }

    public static EnumC303881am1 valueOf(String str) {
        return (EnumC303881am1) 07Xq.LIZ(EnumC303881am1.class, str);
    }

    public static EnumC303881am1[] values() {
        return (EnumC303881am1[]) LLJJIJI.clone();
    }

    public EnumC303891am2 getJavaType() {
        return this.LL;
    }

    public EnumC302861akN toProto() {
        return EnumC302861akN.forNumber(ordinal() + 1);
    }
}
