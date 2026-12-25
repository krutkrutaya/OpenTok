package X;

/* renamed from: X.0ubG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public enum EnumC186460ubG {
    SUCCESS(0),
    CLIENT_ERROR(1),
    SERVER_ERROR(2),
    CHECK_CODE_ERROR(3),
    CLIENT_CANCEL(4);

    public final int code;

    EnumC186460ubG(int i) {
        this.code = i;
    }

    public static EnumC186460ubG valueOf(String str) {
        return (EnumC186460ubG) 07Xq.LIZ(EnumC186460ubG.class, str);
    }
}
