package X;

import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import com.byted.cast.common.api.IWifiAdapter;

/* renamed from: X.0qwb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204930qwb implements IWifiAdapter {
    public static final C204930qwb LIZ = new C204930qwb();

    public final int getLinkSpeed(WifiManager wifiManager) {
        Integer numValueOf;
        int iIntValue = 0;
        try {
            WifiInfo wifiInfoLIZ = 05ec.LIZ(wifiManager);
            if (wifiInfoLIZ != null && (numValueOf = Integer.valueOf(wifiInfoLIZ.getLinkSpeed())) != null) {
                iIntValue = numValueOf.intValue();
                return iIntValue;
            }
        } catch (Exception e) {
            06Q7.LJI("CastUtil", e);
        }
        return iIntValue;
    }
}
