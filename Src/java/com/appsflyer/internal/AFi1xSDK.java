package com.appsflyer.internal;

import X.03Iq;
import X.03Ir;
import X.C128000fM;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.telephony.TelephonyManager;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AFi1xSDK {
    public static final AFa1uSDK AFa1uSDK = new AFa1uSDK(null);
    public final TelephonyManager AFInAppEventParameterName;
    public ConnectivityManager AFInAppEventType;

    public static final class AFa1uSDK {
        public AFa1uSDK() {
        }

        public /* synthetic */ AFa1uSDK(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }
    }

    public AFi1xSDK(Context context) {
        Object objB2 = C128000fM.B2(context, "connectivity");
        this.AFInAppEventType = objB2 instanceof ConnectivityManager ? (ConnectivityManager) objB2 : null;
        Object objB22 = C128000fM.B2(context, "phone");
        this.AFInAppEventParameterName = objB22 instanceof TelephonyManager ? (TelephonyManager) objB22 : null;
    }

    public static boolean AFInAppEventParameterName(NetworkInfo networkInfo) {
        if (networkInfo != null) {
            return networkInfo.isConnectedOrConnecting();
        }
        return false;
    }

    public final AFi1wSDK AFInAppEventType() {
        String str;
        String strLLIIJI;
        TelephonyManager telephonyManager;
        String strLLIIII = null;
        try {
            telephonyManager = this.AFInAppEventParameterName;
        } catch (Throwable unused) {
            str = null;
        }
        if (telephonyManager != null) {
            strLLIIJI = 03Ir.LLIIJI(telephonyManager, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxscOley9RqQjQJcIFo8AWquIfvhUxhqeUVZcQi20KOfuNFrhd6RcXQu2xZEe9a9twAYM0GcurdFwYP", new String[]{"01c45"}));
            try {
                strLLIIII = 03Ir.LLIIII(telephonyManager, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxscOley9RqQjQJcIFo8AWquIfvhUxhqeUVZcQi20KOfuNFrhd6RcXQu2xZEe9a9twAYM0GcurdFwYP", new String[]{"01c45"}));
            } catch (Throwable unused2) {
                str = strLLIIII;
                strLLIIII = strLLIIJI;
                strLLIIJI = strLLIIII;
                strLLIIII = str;
                return new AFi1wSDK(valueOf(), strLLIIII, strLLIIJI, values());
            }
            if (strLLIIII == null || strLLIIII.length() == 0) {
                if (03Ir.LLIIIJ(telephonyManager, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxscOley9RqQjQJcIFo8AWquIfvhUxhqeUVZcQi20KOfuNFrhd6RcXQu2xZEe9a9twAYM0GcurdFwYP", new String[]{"01c45"})) == 2) {
                    str = "CDMA";
                    strLLIIII = str;
                }
            }
        } else {
            strLLIIJI = null;
        }
        return new AFi1wSDK(valueOf(), strLLIIII, strLLIIJI, values());
    }

    public abstract String valueOf();

    public abstract boolean values();
}
