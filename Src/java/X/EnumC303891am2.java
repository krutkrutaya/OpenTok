package X;

/* renamed from: X.1am2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC303891am2 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(AbstractC304621anD.EMPTY),
    ENUM(null),
    MESSAGE(null);

    public final Object defaultDefault;

    EnumC303891am2(Object obj) {
        this.defaultDefault = obj;
    }

    public static EnumC303891am2 valueOf(String str) {
        return (EnumC303891am2) 07Xq.LIZ(EnumC303891am2.class, str);
    }
}
