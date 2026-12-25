package X;

/* renamed from: X.0pXz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC166810pXz {
    GENERAL_ERROR(1),
    CONFIG_INVALID(2),
    DATA_SOURCE_INVALID(3),
    TOKEN_INVALID(4),
    RENDERER_INIT_FAILED(5);

    public final int LL;

    EnumC166810pXz(int i) {
        this.LL = i;
    }

    public static EnumC166810pXz valueOf(String str) {
        return (EnumC166810pXz) 07Xq.LIZ(EnumC166810pXz.class, str);
    }

    public final int getCode() {
        return this.LL;
    }

    public final int value() {
        return this.LL;
    }
}
