package com.ttnet.org.chromium.base;

import X.00fM;
import X.03Fg;
import X.03Iq;
import X.03Ir;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.Process;
import android.telephony.SignalStrength;
import android.telephony.TelephonyManager;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class RadioUtils {
    public static Boolean LIZ;
    public static Boolean LIZIZ;

    public static int getCellDataActivity() {
        TraceEvent traceEventLIZ = TraceEvent.LIZ("RadioUtils::getCellDataActivity");
        try {
            try {
                int dataActivity = ((TelephonyManager) 00fM.B2(03Fg.LIZ, "phone")).getDataActivity();
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                }
                return dataActivity;
            } catch (SecurityException unused) {
                if (traceEventLIZ == null) {
                    return -1;
                }
                traceEventLIZ.close();
                return -1;
            }
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public static int getCellSignalLevel() {
        TraceEvent traceEventLIZ = TraceEvent.LIZ("RadioUtils::getCellSignalLevel");
        try {
            int level = -1;
            try {
                SignalStrength signalStrength = ((TelephonyManager) 00fM.B2(03Fg.LIZ, "phone")).getSignalStrength();
                if (signalStrength != null) {
                    level = signalStrength.getLevel();
                }
            } catch (SecurityException unused) {
            }
            if (traceEventLIZ != null) {
                traceEventLIZ.close();
            }
            return level;
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }

    public static boolean isSupported() {
        if (Build.VERSION.SDK_INT < 28) {
            return false;
        }
        int iCheckPermission = -1;
        if (LIZ == null) {
            boolean z = 03Fg.LIZ.checkPermission("android.permission.ACCESS_NETWORK_STATE", Process.myPid(), Process.myUid()) == 0;
            LIZ = Boolean.valueOf(z);
        }
        if (!LIZ.booleanValue()) {
            return false;
        }
        if (LIZIZ == null) {
            try {
                iCheckPermission = 03Fg.LIZ.checkPermission("android.permission.ACCESS_WIFI_STATE", Process.myPid(), Process.myUid());
            } catch (RuntimeException unused) {
            }
            LIZIZ = Boolean.valueOf(iCheckPermission == 0);
        }
        return LIZIZ.booleanValue();
    }

    public static boolean isWifiConnected() {
        TraceEvent traceEventLIZ = TraceEvent.LIZ("RadioUtils::isWifiConnected");
        try {
            ConnectivityManager connectivityManager = (ConnectivityManager) 00fM.B2(03Fg.LIZ, "connectivity");
            Network activeNetwork = connectivityManager.getActiveNetwork();
            if (activeNetwork == null) {
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                }
                return false;
            }
            NetworkCapabilities networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(connectivityManager, activeNetwork, new 03Iq("dzBzEhYuUc/IG1gzQlyHbinQDwNaKWb7UzFo87hT3/MSoc0MMsWN/bAlUTk+bk1w7Ak7rhDX3zMABA==", (String[]) null));
            if (networkCapabilitiesLJLIIIL == null) {
                if (traceEventLIZ != null) {
                    traceEventLIZ.close();
                }
                return false;
            }
            boolean zHasTransport = networkCapabilitiesLJLIIIL.hasTransport(1);
            if (traceEventLIZ != null) {
                traceEventLIZ.close();
            }
            return zHasTransport;
        } catch (Throwable th) {
            if (traceEventLIZ != null) {
                try {
                    traceEventLIZ.close();
                    throw th;
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                    throw th;
                }
            }
            throw th;
        }
    }
}
