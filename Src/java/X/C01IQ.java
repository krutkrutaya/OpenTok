package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.01IQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C01IQ {
    public final Context LIZ;
    public C371201dU LIZIZ;
    public InterfaceC311901Ln LIZJ;
    public Map<String, AbstractC085100Wh> LIZLLL;
    public C01IS LJ;

    public C01IQ(Context context) {
        this.LIZ = context;
    }

    public final void LIZ() throws JSONException {
        if (C495101xT.LIZIZ().LIZ) {
            return;
        }
        C495101xT c495101xTLIZIZ = C495101xT.LIZIZ();
        Context context = this.LIZ;
        C371201dU c371201dU = this.LIZIZ;
        if (!c495101xTLIZIZ.LIZ && context != null && c371201dU != null) {
            c495101xTLIZIZ.LIZIZ = C128000fM.M3(context);
            c495101xTLIZIZ.LJFF = new C01QH(context, "byte_ad_tracker_preferences");
            c495101xTLIZIZ.LIZJ = c371201dU;
            c495101xTLIZIZ.LIZ = true;
        }
        C495101xT.LIZIZ().LJI = this.LIZJ;
        C495101xT.LIZIZ().LJII = this.LJ;
        C495101xT.LIZIZ().getClass();
        C495101xT.LIZIZ().getClass();
        ExecutorService executorService = C329001Sc.LIZ;
        if (executorService != null) {
            executorService.shutdown();
        }
        C329001Sc.LIZ = null;
        Iterator it = ((HashMap) this.LIZLLL).entrySet().iterator();
        while (it.hasNext()) {
            final AbstractC085100Wh abstractC085100Wh = (AbstractC085100Wh) ((Map.Entry) it.next()).getValue();
            C495101xT c495101xTLIZIZ2 = C495101xT.LIZIZ();
            if (c495101xTLIZIZ2.LIZ) {
                c495101xTLIZIZ2.LJ.getClass();
                if (abstractC085100Wh != null) {
                    abstractC085100Wh.LIZ();
                    if (!TextUtils.isEmpty("c2s")) {
                        C329001Sc.LIZ(new AbstractC5150021q() { // from class: X.02E4
                            @Override // X.AbstractRunnableC329101Sd
                            public final void LIZ() {
                                C01IO c01io = C495101xT.LIZIZ().LIZLLL;
                                AbstractC085100Wh abstractC085100Wh2 = abstractC085100Wh;
                                c01io.getClass();
                                abstractC085100Wh2.LIZ();
                                AbstractC085100Wh abstractC085100Wh3 = (AbstractC085100Wh) ((ConcurrentHashMap) c01io.LIZ).get("c2s");
                                if (abstractC085100Wh3 != null) {
                                    if (abstractC085100Wh3 == abstractC085100Wh2) {
                                        return;
                                    }
                                    StringBuilder sbLIZ = C753602y4.LIZ();
                                    sbLIZ.append("existing tracker with key:");
                                    sbLIZ.append("c2s");
                                    sbLIZ.append("found, replace it");
                                    C753602y4.LIZIZ(sbLIZ);
                                    abstractC085100Wh3.LJ();
                                }
                                ((ConcurrentHashMap) c01io.LIZ).put("c2s", abstractC085100Wh2);
                                abstractC085100Wh2.LIZLLL();
                                ((C398701hv) abstractC085100Wh2).LJI();
                                abstractC085100Wh2.LIZIZ();
                            }
                        });
                    }
                }
            }
        }
        final C00ZH c00zh = C00ZH.LIZLLL;
        Context contextM3 = C128000fM.M3(this.LIZ);
        synchronized (c00zh) {
            c00zh.LIZJ = contextM3;
            C371201dU c371201dU2 = C495101xT.LIZIZ().LIZJ;
            if (c371201dU2 != null && c371201dU2.LIZJ && !c00zh.LIZ) {
                ConnectivityManager connectivityManager = (ConnectivityManager) C128000fM.B2(C495101xT.LIZIZ().LIZIZ, "connectivity");
                if (connectivityManager == null) {
                    C495101xT.LIZIZ().LIZJ.LIZJ = false;
                } else {
                    NetworkRequest.Builder builderAddCapability = new NetworkRequest.Builder().addTransportType(0).addTransportType(1).addCapability(12);
                    if (Build.VERSION.SDK_INT >= 28) {
                        builderAddCapability.addCapability(21);
                    }
                    builderAddCapability.addCapability(16);
                    try {
                        connectivityManager.registerNetworkCallback(builderAddCapability.build(), new ConnectivityManager.NetworkCallback() { // from class: X.00ZG
                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public final void onAvailable(Network network) {
                                super.onAvailable(network);
                                C00ZH c00zh2 = c00zh;
                                c00zh2.getClass();
                                boolean zPush = MethodIDManager.push(196653);
                                boolean zIsEmpty = ((HashSet) c00zh2.LIZIZ).isEmpty();
                                Iterator it2 = ((HashSet) c00zh2.LIZIZ).iterator();
                                while (true) {
                                    if (it2.hasNext()) {
                                        if (((Network) it2.next()).equals(network)) {
                                            break;
                                        }
                                    } else {
                                        ((HashSet) c00zh2.LIZIZ).add(network);
                                        break;
                                    }
                                }
                                boolean z = !((HashSet) c00zh2.LIZIZ).isEmpty();
                                if (zIsEmpty && z) {
                                    for (final AbstractC085100Wh abstractC085100Wh2 : ((ConcurrentHashMap) C495101xT.LIZIZ().LIZLLL.LIZ).values()) {
                                        if (abstractC085100Wh2 != null) {
                                            C329001Sc.LIZ(new AbstractC5150021q() { // from class: X.02E2
                                                @Override // X.AbstractRunnableC329101Sd
                                                public final void LIZ() {
                                                    abstractC085100Wh2.LIZJ();
                                                }
                                            });
                                        }
                                    }
                                }
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("onNetworkAvailable: ");
                                sbLIZ.append(network.toString());
                                sbLIZ.append((zIsEmpty && z) ? ". network become available!!!" : "");
                                C753602y4.LIZIZ(sbLIZ);
                                if (zPush) {
                                    MethodIDManager.pop();
                                }
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public final void onLosing(Network network, int i) {
                                super.onLosing(network, i);
                                c00zh.LIZJ(network);
                                StringBuilder sbLIZ = C753602y4.LIZ();
                                sbLIZ.append("onLosing:");
                                sbLIZ.append(network.toString());
                                C753602y4.LIZIZ(sbLIZ);
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public final void onLost(Network network) {
                                super.onLost(network);
                                c00zh.LIZJ(network);
                            }

                            @Override // android.net.ConnectivityManager.NetworkCallback
                            public final void onUnavailable() {
                                super.onUnavailable();
                                ((HashSet) c00zh.LIZIZ).clear();
                            }
                        });
                    } catch (Exception unused) {
                        C495101xT.LIZIZ().LIZJ.LIZJ = false;
                    }
                    c00zh.LIZ = true;
                }
            }
        }
        C495101xT c495101xTLIZIZ3 = C495101xT.LIZIZ();
        List<Pair<View, C003I>> list = c495101xTLIZIZ3.LJIIIIZZ;
        if (list != null && !list.isEmpty()) {
            for (Pair<View, C003I> pair : c495101xTLIZIZ3.LJIIIIZZ) {
                C01IP c01ip = c495101xTLIZIZ3.LJ;
                View view = (View) pair.first;
                C003I c003i = (C003I) pair.second;
                c01ip.getClass();
                C495101xT c495101xTLIZIZ4 = C495101xT.LIZIZ();
                if (c495101xTLIZIZ4.LIZ && c495101xTLIZIZ4.LIZJ.LIZ) {
                    C329001Sc.LIZ(new C02E3(SystemClock.uptimeMillis(), view, c003i));
                }
            }
            c495101xTLIZIZ3.LJIIIIZZ.clear();
        }
        if (C061100Nb.LIZ.compareAndSet(false, true)) {
            C01IS c01is = C495101xT.LIZIZ().LJII;
            JSONObject jSONObjectPutOpt = new JSONObject().putOpt("sdk_aid", 2705).putOpt("sdk_version", "1.6.0").putOpt("app_version", c01is == null ? null : "").putOpt("update_version_code", c01is != null ? "" : null).putOpt("os_version", Build.VERSION.RELEASE);
            InterfaceC311901Ln interfaceC311901Ln = C495101xT.LIZIZ().LJI;
            if (interfaceC311901Ln != null) {
                interfaceC311901Ln.onEventV3("sdk_session_launch", jSONObjectPutOpt);
            }
        }
    }
}
