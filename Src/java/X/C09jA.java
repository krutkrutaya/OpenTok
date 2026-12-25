package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import com.tts.oecverify.BdTuring;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;

/* renamed from: X.09JA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09JA {
    public static int LIZ(Context context) {
        int iLLIIIILZ;
        try {
            NetworkInfo networkInfoLJIILLIIL = 00fM.LJIILLIIL((ConnectivityManager) 00fM.B2(context, "connectivity"));
            if (networkInfoLJIILLIIL == null || !networkInfoLJIILLIIL.isAvailable()) {
                return 0;
            }
            int iLJLJJL = C052003Ir.LJLJJL(networkInfoLJIILLIIL, new C051903Iq("dzBzEhEpEcvSUUUuTBbKZy4FEza7J60guilFZQ3oDU2lPSD9+BqgsKGNXgHpSzNgvySmsXcbPz6oJmxoppXDbTakBxy6u2PGK3YFyyTqgyq2bvOjwsg6", null));
            if (1 == iLJLJJL) {
                return 1;
            }
            if (iLJLJJL != 0) {
                return 16;
            }
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(context, "phone");
            if (Build.VERSION.SDK_INT >= 29) {
                if (!0BVN.LIZ.getAndSet(true)) {
                    0BVN.LIZ().LIZIZ();
                }
                iLLIIIILZ = 0BVN.LIZ().LIZ();
                if (!0BVN.LIZJ && iLLIIIILZ == -1) {
                    return 16;
                }
            } else {
                iLLIIIILZ = C052003Ir.LLIIIILZ(telephonyManager, new C051903Iq("dzBzEhEpEcvSUUUuTBbKZy4FEza7J60guilFZQ3oDU2lPSD9+BqgsKGNXgHHYBFhExXepOwHG72CnnaPVH0tR6OIgLIKH0vZKbnJMCb2L8uoap6cGksKVh4f8Jx1qykj3ZFEc7jZg4bBQ+cCyYegjl65BhN31dFgEknM+d/GRtQQntar8pbZOHOVSUEcqk0Y62OIDbwSSELmjutBd0DySb4BWr8QOFZGr8UOhqenw3owzqwDYEWsYDGccjwG4x772P0D47yVtIx+hA/FfUIfCrj+ctM3W5h8ooYj87U=", null));
            }
            if (iLLIIIILZ == 3) {
                return 4;
            }
            if (iLLIIIILZ == 20) {
                return 2;
            }
            if (iLLIIIILZ == 5 || iLLIIIILZ == 6) {
                return 4;
            }
            switch (iLLIIIILZ) {
                case 8:
                case 9:
                case 10:
                    return 4;
                default:
                    switch (iLLIIIILZ) {
                        case 12:
                        case 14:
                        case WebSocketProtocol.B0_MASK_OPCODE /* 15 */:
                            return 4;
                        case BdTuring.TYPE_SMS_VOICE /* 13 */:
                            return 2;
                        default:
                            return 16;
                    }
            }
        } catch (Throwable unused) {
            return 16;
        }
    }

    public static boolean LIZIZ(Context context) {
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
