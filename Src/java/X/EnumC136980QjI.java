package X;

/* renamed from: X.0QjI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum EnumC136980QjI {
    NO_ERROR(0),
    PROTOCOL_ERROR(1),
    INTERNAL_ERROR(2),
    FLOW_CONTROL_ERROR(3),
    REFUSED_STREAM(7),
    CANCEL(8),
    COMPRESSION_ERROR(9),
    CONNECT_ERROR(10),
    ENHANCE_YOUR_CALM(11),
    INADEQUATE_SECURITY(12),
    HTTP_1_1_REQUIRED(13);

    public final int httpCode;

    EnumC136980QjI(int i) {
        this.httpCode = i;
    }

    public static EnumC136980QjI fromHttp2(int i) {
        for (EnumC136980QjI enumC136980QjI : values()) {
            if (enumC136980QjI.httpCode == i) {
                return enumC136980QjI;
            }
        }
        return null;
    }

    public static EnumC136980QjI valueOf(String str) {
        return (EnumC136980QjI) 07Xq.LIZ(EnumC136980QjI.class, str);
    }
}
