package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.net.wifi.WifiInfo;
import android.os.Build;
import kotlin.Unit;

/* renamed from: X.06Ra, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C132806Ra implements InterfaceC132306Qv {
    public static final C132806Ra LIZ = new C132806Ra();
    public static volatile WifiInfo LIZIZ;
    public static volatile boolean LIZJ;

    static {
        WifiInfo wifiInfo;
        try {
            wifiInfo = (WifiInfo) WifiInfo.class.newInstance();
        } catch (Throwable unused) {
            wifiInfo = null;
        }
        LIZIZ = wifiInfo;
    }

    @Override // X.InterfaceC132306Qv
    public final boolean LIZ(InterfaceC155906Zx interfaceC155906Zx, String str, int i, String str2, String str3, String str4, 03OU r8) {
        if (!LIZJ) {
            return true;
        }
        interfaceC155906Zx.LIZIZ(str, LIZIZ);
        return false;
    }

    public final void LIZIZ(Context context) {
        Unit unit;
        if (Build.VERSION.SDK_INT >= 31) {
            try {
                ((ConnectivityManager) 00fM.B2(context, "connectivity")).registerNetworkCallback(new NetworkRequest.Builder().addTransportType(1).build(), new ConnectivityManager.NetworkCallback(this) { // from class: X.07DD
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                        C132806Ra.LIZIZ = (WifiInfo) networkCapabilities.getTransportInfo();
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public final void onLost(Network network) {
                        WifiInfo wifiInfo;
                        try {
                            wifiInfo = (WifiInfo) WifiInfo.class.newInstance();
                        } catch (Throwable unused) {
                            wifiInfo = null;
                        }
                        C132806Ra.LIZIZ = wifiInfo;
                    }
                });
                LIZJ = true;
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                C06KH.LIZJ(th2);
            }
        }
    }
}
