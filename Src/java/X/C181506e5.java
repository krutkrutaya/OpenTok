package X;

import android.net.wifi.WifiInfo;
import android.net.wifi.WifiManager;
import android.telephony.TelephonyManager;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.06e5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C181506e5 implements InterfaceC168906c3 {
    public final /* synthetic */ 05CB LIZ;

    public C181506e5(05CB r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC168906c3
    public final String getNetworkOperator() {
        TelephonyManager telephonyManager;
        Object objA2 = 00fM.A2(this.LIZ.LIZ, "phone");
        if (!(objA2 instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) objA2) == null) {
            return "";
        }
        AtomicBoolean atomicBoolean = 04yi.LIZ;
        return 04zo.LJ(telephonyManager);
    }

    @Override // X.InterfaceC168906c3
    public final String getSimOperator() {
        TelephonyManager telephonyManager;
        Object objA2 = 00fM.A2(this.LIZ.LIZ, "phone");
        if (!(objA2 instanceof TelephonyManager) || (telephonyManager = (TelephonyManager) objA2) == null) {
            return "";
        }
        AtomicBoolean atomicBoolean = 04yi.LIZ;
        return 04zo.LJIIJ(telephonyManager);
    }

    @Override // X.InterfaceC168906c3
    public final int getWifiFrequency() {
        WifiManager wifiManager;
        WifiInfo wifiInfoLIZ;
        Integer numValueOf;
        Object objA2 = 00fM.A2(this.LIZ.LIZ, "wifi");
        if (!(objA2 instanceof WifiManager) || (wifiManager = (WifiManager) objA2) == null || (wifiInfoLIZ = C005605ec.LIZ(wifiManager)) == null || (numValueOf = Integer.valueOf(03Ir.LJLJLJ(wifiInfoLIZ, new 03Iq("dzBzEgAjS8/YVFkiQFyUaP/mqC5RLlqtbe3gIsdOVcSzDVFLDDbsyDm0XyAPCDatnUyu7Bi0VDShbBCljEZ9PbrFXbUtnaaelMlGOwFBE+TWwFCBDF0cEV1XSbBJGAsRqkvqA/1lrXeurRaYrwUaolFr", (String[]) null)))) == null) {
            return 0;
        }
        return numValueOf.intValue();
    }

    @Override // X.InterfaceC168906c3
    public final int getWifiRssi() {
        WifiManager wifiManager;
        Integer numLIZIZ;
        Object objA2 = 00fM.A2(this.LIZ.LIZ, "wifi");
        if (!(objA2 instanceof WifiManager) || (wifiManager = (WifiManager) objA2) == null || (numLIZIZ = C005605ec.LIZIZ(wifiManager)) == null) {
            return 0;
        }
        return numLIZIZ.intValue();
    }
}
