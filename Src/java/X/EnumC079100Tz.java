package X;

/* renamed from: X.00Tz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public enum EnumC079100Tz {
    SAVED_INSTANCE_STATE("savedInstance"),
    SINGLETON_CACHE("singletonCache");

    public final String LL;

    EnumC079100Tz(String str) {
        this.LL = str;
    }

    public static EnumC079100Tz valueOf(String str) {
        return (EnumC079100Tz) 07Xq.LIZ(EnumC079100Tz.class, str);
    }

    public final String getValue() {
        return this.LL;
    }
}
