package X;

import android.content.Context;
import android.net.wifi.WifiManager;

/* renamed from: X.07TO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C07TO implements C07TN {
    public final WifiManager LIZ;

    public C07TO(Context context) {
        WifiManager wifiManager;
        try {
            wifiManager = (WifiManager) 00fM.B2(00fM.M3(context), "wifi");
        } catch (Exception unused) {
            wifiManager = null;
        }
        this.LIZ = wifiManager;
    }
}
