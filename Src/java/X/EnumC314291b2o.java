package X;

/* renamed from: X.1b2o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public enum EnumC314291b2o {
    WIFI("wifi"),
    MOBILE("mobile"),
    OTHERS("other");

    public final String LL;

    EnumC314291b2o(String str) {
        this.LL = str;
    }

    public static EnumC314291b2o fromNetworkTypeInt(int i) {
        return (i == 05lM.WIFI.getValue() || i == 05lM.WIFI_24GHZ.getValue() || i == 05lM.WIFI_5GHZ.getValue()) ? WIFI : (i == 05lM.MOBILE.getValue() || i == 05lM.MOBILE_2G.getValue() || i == 05lM.MOBILE_3G.getValue() || i == 05lM.MOBILE_4G.getValue() || i == 05lM.MOBILE_5G.getValue() || i == 05lM.MOBILE_3G_H.getValue() || i == 05lM.MOBILE_3G_HP.getValue()) ? MOBILE : OTHERS;
    }

    public static EnumC314291b2o valueOf(String str) {
        return (EnumC314291b2o) 07Xq.LIZ(EnumC314291b2o.class, str);
    }

    public String getKey() {
        return this.LL;
    }
}
