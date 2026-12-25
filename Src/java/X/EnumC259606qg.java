package X;

/* renamed from: X.06qg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC259606qg {
    DEFAULT(0),
    SUCCESS(1),
    FAILED(2),
    DEFERRED_UNSUITABLE_NETWORK(3),
    ACTIVATION_IN_PROGRESS(4);

    public final int code;

    EnumC259606qg(int i) {
        this.code = i;
    }

    public static EnumC259606qg valueOf(String str) {
        return (EnumC259606qg) 07Xq.LIZ(EnumC259606qg.class, str);
    }

    public int getCode() {
        return this.code;
    }
}
