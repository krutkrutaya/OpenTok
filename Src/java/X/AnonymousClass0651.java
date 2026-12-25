package X;

/* renamed from: X.0651, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum AnonymousClass0651 {
    NONE(0),
    MOBILE(1),
    MOBILE_2G(2),
    MOBILE_3G(3),
    WIFI(4),
    MOBILE_4G(5);

    public final int LL;

    AnonymousClass0651(int i) {
        this.LL = i;
    }

    public static AnonymousClass0651 valueOf(String str) {
        return (AnonymousClass0651) 07Xq.LIZ(AnonymousClass0651.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
