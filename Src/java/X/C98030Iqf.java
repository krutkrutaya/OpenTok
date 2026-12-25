package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;

/* renamed from: X.0Iqf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C98030Iqf {
    public static int LIZ(TelephonyManager telephonyManager) {
        if (Build.VERSION.SDK_INT < 29) {
            return 03Ir.LLIIIILZ(telephonyManager, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6urZ0ODyQS8INHkD+ZAwhwr/yW9TogBg6gUNhwkSHwdl1VXLlJf/TsJBLO3VVvL2zPSjecMIIcyrK3GxXFN4ZaEa2F4ZKb8JGK2aKdKPRmCNMNvwNBE+m1na4OM3fEyP+uRxqiJSRGcp5GUMGkGZlEeE+3+pRPD6pR4PBFN0QA5nv25jNOolSnmQiZftIs/+NeIh57BR7oCnU8O7IozL/qA3nBHK4nX6kDnUTfHwlcBbVtx3UUty+XeA/sx3C/BWOTtfW0EZ1ci4JkuWlQ==", (String[]) null));
        }
        if (!0BVN.LIZ.getAndSet(true)) {
            0BVN.LIZ().LIZIZ();
        }
        int iLIZ = 0BVN.LIZ().LIZ();
        if (0BVN.LIZJ || iLIZ != -1) {
            return iLIZ;
        }
        return 0;
    }

    public static EnumC98060Iqi LIZIZ(Context context) {
        TelephonyManager telephonyManager;
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return EnumC98060Iqi.NONE;
            }
            int iLJLJJL = 03Ir.LJLJJL(networkInfoLJIILLIIL, new 03Iq("dzBzEgAjS8/YVFkiQFyHacu2SzYe/bvZip/6gIBD6urZ0ODyQS8INHkD+ZAwhwr/yW9TjCtC6ys8pi8yIAZd6UVULlVxy2D5vjMq9WydPP5+fHf7oFTjCvUJyunQN0W1DBVgOxuXf3MFkdbpaWs8Z9oE2UVlynyPRyTSk1HYO5OfzDY++LdF6ICfEViV0WjgbmNquQB7oHaI6kBwRw==", (String[]) null));
            if (1 == iLJLJJL) {
                return EnumC98060Iqi.WIFI;
            }
            if (iLJLJJL == 0 && (telephonyManager = (TelephonyManager) 00fM.B2(context, "phone")) != null) {
                return (LIZ(telephonyManager) == 3 || LIZ(telephonyManager) == 5 || LIZ(telephonyManager) == 6 || LIZ(telephonyManager) == 8 || LIZ(telephonyManager) == 9 || LIZ(telephonyManager) == 10 || LIZ(telephonyManager) == 12 || LIZ(telephonyManager) == 14 || LIZ(telephonyManager) == 15) ? EnumC98060Iqi.MOBILE_3G : LIZ(telephonyManager) == 13 ? EnumC98060Iqi.MOBILE_4G : EnumC98060Iqi.MOBILE;
            }
            return EnumC98060Iqi.MOBILE;
        } catch (Throwable unused) {
            return EnumC98060Iqi.MOBILE;
        }
    }

    public static boolean LIZJ(Context context) {
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL != null) {
                return networkInfoLJIILLIIL.isAvailable();
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
