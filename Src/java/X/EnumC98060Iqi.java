package X;

/* renamed from: X.0Iqi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC98060Iqi {
    NONE(0),
    MOBILE(1),
    MOBILE_2G(2),
    MOBILE_3G(3),
    WIFI(4),
    MOBILE_4G(5);

    public final int LL;

    EnumC98060Iqi(int i) {
        this.LL = i;
    }

    public static EnumC98060Iqi valueOf(String str) {
        return (EnumC98060Iqi) 07Xq.LIZ(EnumC98060Iqi.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
