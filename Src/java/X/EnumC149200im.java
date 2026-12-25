package X;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF10' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: X.00im, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class EnumC149200im {
    public static final C415601ke c;
    public static final C411701k1 d;
    public static final C414701kV e;
    public static final /* synthetic */ EnumC149200im[] f;
    public final EnumC142200he a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC149200im EF21;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC149200im EF11;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC149200im EF10;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r20v0, types: [X.01ke] */
    /* JADX WARN: Type inference failed for: r2v3, types: [X.01kV] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.01k1] */
    static {
        EnumC149200im enumC149200im = new EnumC149200im("DOUBLE", 0, EnumC142200he.DOUBLE, 1);
        EnumC149200im enumC149200im2 = new EnumC149200im("FLOAT", 1, EnumC142200he.FLOAT, 5);
        EnumC142200he enumC142200he = EnumC142200he.LONG;
        EnumC149200im enumC149200im3 = new EnumC149200im("INT64", 2, enumC142200he, 0);
        EnumC149200im enumC149200im4 = new EnumC149200im("UINT64", 3, enumC142200he, 0);
        EnumC142200he enumC142200he2 = EnumC142200he.INT;
        EnumC149200im enumC149200im5 = new EnumC149200im("INT32", 4, enumC142200he2, 0);
        EnumC149200im enumC149200im6 = new EnumC149200im("FIXED64", 5, enumC142200he, 1);
        EnumC149200im enumC149200im7 = new EnumC149200im("FIXED32", 6, enumC142200he2, 5);
        EnumC149200im enumC149200im8 = new EnumC149200im("BOOL", 7, EnumC142200he.BOOLEAN, 0);
        ?? r20 = new EnumC149200im() { // from class: X.01ke
            {
                EnumC142200he enumC142200he3 = EnumC142200he.STRING;
            }
        };
        c = r20;
        final EnumC142200he enumC142200he3 = EnumC142200he.MESSAGE;
        ?? r3 = new EnumC149200im(enumC142200he3) { // from class: X.01k1
        };
        d = r3;
        ?? r2 = new EnumC149200im(enumC142200he3) { // from class: X.01kV
        };
        e = r2;
        final EnumC142200he enumC142200he4 = EnumC142200he.BYTE_STRING;
        f = new EnumC149200im[]{enumC149200im, enumC149200im2, enumC149200im3, enumC149200im4, enumC149200im5, enumC149200im6, enumC149200im7, enumC149200im8, r20, r3, r2, new EnumC149200im(enumC142200he4) { // from class: X.01jp
        }, new EnumC149200im("UINT32", 12, enumC142200he2, 0), new EnumC149200im("ENUM", 13, EnumC142200he.ENUM, 0), new EnumC149200im("SFIXED32", 14, enumC142200he2, 5), new EnumC149200im("SFIXED64", 15, enumC142200he, 1), new EnumC149200im("SINT32", 16, enumC142200he2, 0), new EnumC149200im("SINT64", 17, enumC142200he, 0)};
    }

    public EnumC149200im(String str, int i, EnumC142200he enumC142200he, int i2) {
        this.a = enumC142200he;
        this.b = i2;
    }

    public static EnumC149200im[] values() {
        return (EnumC149200im[]) f.clone();
    }
}
