package com.appsflyer.internal;

import X.02zD;
import X.03BU;
import X.03Iq;
import X.03Ir;
import X.03dE;
import X.03jU;
import X.C128000fM;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkInfo;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import kotlin.sequences.Sequence;
import ttpobfuscated.g4;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AFi1ySDK extends AFi1xSDK {

    /* renamed from: com.appsflyer.internal.AFi1ySDK$3, reason: invalid class name */
    public final class AnonymousClass3 extends 02zD implements Function1<Network, NetworkInfo> {
        public AnonymousClass3() {
            super(1);
        }

        /* renamed from: values, reason: merged with bridge method [inline-methods] */
        public final NetworkInfo invoke(Network network) {
            return C128000fM.u4(AFi1ySDK.this.AFInAppEventType, network);
        }
    }

    public AFi1ySDK(Context context) {
        super(context);
    }

    public static boolean AFInAppEventParameterName(NetworkCapabilities networkCapabilities) {
        return (networkCapabilities == null || !networkCapabilities.hasTransport(4) || networkCapabilities.hasCapability(15)) ? false : true;
    }

    @Override // com.appsflyer.internal.AFi1xSDK
    public final String valueOf() {
        Network[] allNetworks;
        Sequence sequenceLJIIZILJ;
        Object next;
        ConnectivityManager connectivityManager = this.AFInAppEventType;
        if (connectivityManager != null && (allNetworks = connectivityManager.getAllNetworks()) != null && (sequenceLJIIZILJ = 03BU.LJIIZILJ(allNetworks)) != null) {
            03jU r1 = new 03jU(03dE.LJIJJLI(sequenceLJIIZILJ, new AnonymousClass3()));
            while (true) {
                if (!r1.hasNext()) {
                    next = null;
                    break;
                }
                next = r1.next();
                if (AFi1xSDK.AFInAppEventParameterName((NetworkInfo) next)) {
                    break;
                }
            }
            NetworkInfo networkInfo = (NetworkInfo) next;
            if (networkInfo != null) {
                int iLJLJJL = 03Ir.LJLJJL(networkInfo, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxsceley9QqQW+d3AbA8K3t8rVg/5YtgZE3oay5dH+318sO", new String[]{"01c45"}));
                return iLJLJJL != 0 ? iLJLJJL != 1 ? g4.a : "WIFI" : "MOBILE";
            }
        }
        return g4.a;
    }

    @Override // com.appsflyer.internal.AFi1xSDK
    public final boolean values() {
        Network[] allNetworks;
        try {
            ConnectivityManager connectivityManager = this.AFInAppEventType;
            if (connectivityManager == null || (allNetworks = connectivityManager.getAllNetworks()) == null) {
                return false;
            }
            ArrayList arrayList = new ArrayList();
            for (Network network : allNetworks) {
                NetworkCapabilities networkCapabilitiesLJLIIIL = 03Ir.LJLIIIL(this.AFInAppEventType, network, new 03Iq("dzBzEgMqT9naWU4kV1yNaEAr35CqUcZV5bxsceley9QqQW+d3DqF+6ye", new String[]{"01c45"}));
                if (networkCapabilitiesLJLIIIL != null) {
                    arrayList.add(networkCapabilitiesLJLIIIL);
                }
            }
            if (arrayList.isEmpty()) {
                return false;
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                if (AFInAppEventParameterName((NetworkCapabilities) it.next())) {
                    return true;
                }
            }
            return false;
        } catch (Exception unused) {
            return false;
        }
    }
}
