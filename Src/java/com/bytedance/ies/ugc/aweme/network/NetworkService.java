package com.bytedance.ies.ugc.aweme.network;

import X.010K;
import X.010N;
import X.010Q;
import X.03ic;
import X.0643;
import X.06Lk;
import X.07im;
import X.C04P7;
import X.C05CB;
import X.C060204Ul;
import X.C190504sg;
import android.app.Application;
import android.os.SystemClock;
import com.bytedance.ies.ugc.aweme.network.INetworkExpsDepend;
import com.bytedance.retrofit2.Retrofit;
import com.bytedance.retrofit2.mime.TTRequestCompressManager;
import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ttnet.org.chromium.net.urlconnection.Segment;
import com.ttnet.org.chromium.net.urlconnection.SegmentPool;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.text.c0;
import org.chromium.c;
import org.chromium.d;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class NetworkService implements INetwork {
    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final long LIZ() {
        return 0643.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final Retrofit LIZIZ(06Lk r2) {
        if (r2 instanceof TTRetrofit) {
            return ((TTRetrofit) r2).retrofit;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void LIZJ() {
        Object obj = C060204Ul.LIZ;
        if (C060204Ul.LIZIZ) {
            return;
        }
        Object obj2 = C060204Ul.LIZ;
        synchronized (obj2) {
            if (!C060204Ul.LIZIZ) {
                try {
                    obj2.wait();
                    C060204Ul.LIZIZ = true;
                } catch (Throwable unused) {
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void LIZLLL(final C04P7 c04p7, Executor executor) {
        Object obj = C060204Ul.LIZ;
        if (!((Boolean) 03ic.LJFF.getValue()).booleanValue()) {
            c04p7.LIZJ();
            C190504sg.LIZ();
        }
        010Q.LIZIZ(new Callable() { // from class: X.04W2
            @Override // java.util.concurrent.Callable
            public final Object call() throws JSONException {
                Pair<Boolean, Long> pairLIZ;
                02xm.LIZ("Network@8b13.init$1");
                if (((Boolean) 03ic.LJFF.getValue()).booleanValue()) {
                    C04P7 c04p72 = c04p7;
                    if (c04p72 != null) {
                        c04p72.LIZJ();
                    }
                    C190504sg.LIZ();
                }
                TTNetInit.useCustomizedCookieStoreName();
                C05CB c05cbLIZIZ = C060204Ul.LIZIZ();
                C04P7 c04p73 = c04p7;
                if (c04p73 != null) {
                    c04p73.LJII(c05cbLIZIZ);
                }
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                TTNetInit.setDelayTime(((Integer) c05cbLIZIZ.LJIIJJI.LIZ.LJIIJ.invoke()).intValue());
                INetworkExpsDepend iNetworkExpsDepend = C060204Ul.LIZLLL;
                if (iNetworkExpsDepend.getValue(06c0.NetDispatchExperimentIsEnable)) {
                    TTNetInit.setStateDelayNewStrategyEnabled(true);
                }
                if (iNetworkExpsDepend.getValue(06c0.ResponseZeroCopyOptIsEnable)) {
                    TTNetInit.enableSsCallUseZeroCopyReadForNoneStream(true);
                    Segment.setSize(iNetworkExpsDepend.getValue(EnumC150310axT.ResponseZeroCopyOptGetSegmentSize) * 1024);
                    SegmentPool.setSize(iNetworkExpsDepend.getValue(EnumC150310axT.ResponseZeroCopyOptGetSegmentCount) * r1 * 1024);
                }
                InterfaceC210104vq interfaceC210104vq = c05cbLIZIZ.LIZLLL;
                if (interfaceC210104vq != null) {
                    interfaceC210104vq.isDebug();
                }
                InterfaceC210104vq interfaceC210104vq2 = c05cbLIZIZ.LIZLLL;
                if (interfaceC210104vq2 != null && interfaceC210104vq2.LJII()) {
                    TTRequestCompressManager.setGlobalForbidenCompress();
                }
                InterfaceC210104vq interfaceC210104vq3 = c05cbLIZIZ.LIZLLL;
                Unit unit = null;
                if (interfaceC210104vq3 != null && (pairLIZ = interfaceC210104vq3.LIZ()) != null && ((Boolean) pairLIZ.getFirst()).booleanValue()) {
                    TTNetInit.setMaxHttpDiskCacheSize(((Number) pairLIZ.getSecond()).longValue());
                }
                if (iNetworkExpsDepend.getValue(06c0.NoNetworkOptExperimentIsOpen)) {
                    TTNetInit.setBypassOfflineCheck(true);
                }
                TTNetInit.setTTNetDepend(c05cbLIZIZ.LIZIZ);
                if (039I.LJI(c05cbLIZIZ.LIZ)) {
                    TTNetInit.setFirstRequestWaitTime(0L);
                }
                06mF r0 = 03y2.LIZ;
                TTNetInit.setAppSecurityLevel(2);
                TTNetInit.setSystemApiSandbox(new 06e5(c05cbLIZIZ));
                TTRequestCompressManager.setAddZstdCompressCallback(new 06e9());
                TTNetInit.setCronetDepend(c05cbLIZIZ.LIZJ);
                if (c04p73 != null) {
                    c04p73.LIZ(c05cbLIZIZ);
                }
                String strLIZ = 039I.LIZ(c05cbLIZIZ.LIZ);
                boolean z = strLIZ != null && c0.LJJIJIIJI(strLIZ, "miniapp", false);
                06m0 r1 = new 06m0();
                c05cbLIZIZ.LJIIIIZZ = r1;
                if (z) {
                    TTNetInit.setFirstRequestWaitTime(0L);
                    Application application = c05cbLIZIZ.LIZ;
                    TTNetInit.tryInitTTNet(application, application, new 06mJ(), r1, null, true, true);
                } else {
                    Application application2 = c05cbLIZIZ.LIZ;
                    TTNetInit.tryInitTTNet(application2, application2, new 06mJ(), r1, null, true, false);
                }
                try {
                    06hX.LJIIJ(c05cbLIZIZ.LIZ).getClass();
                    if (C060204Ul.LIZLLL(z)) {
                        06hX.LJIIJ(c05cbLIZIZ.LIZ).getClass();
                        06hX.LLLILZJ = true;
                    } else {
                        06hX.LJIIJ(c05cbLIZIZ.LIZ).getClass();
                    }
                    06hX r12 = 06hX.LJIIJ(c05cbLIZIZ.LIZ);
                    boolean value = iNetworkExpsDepend.getValue(06c0.CronetFallbackBootExperimentIsEnable);
                    r12.getClass();
                    06hX.LLLILZ = value;
                    d.LIZ().LIZ = c05cbLIZIZ.LIZJ;
                    c.LIZLLL().LJFF(c05cbLIZIZ.LIZJ);
                    TTNetInit.preInitCronetKernel();
                    C060204Ul.LJ = true;
                } catch (Throwable unused) {
                }
                02yS.LIZJ().execute(07th.LL);
                if (m.LJIIIZ().LJIIJJI(31744, 0, "mt_disablezstd_app_v1", true) == 0) {
                    03y2.LJIIIZ = new 0qkh();
                } else if (c04p73 != null) {
                    c04p73.LIZLLL(m.LJIIIZ().LJIIJJI(31744, 0, "mt_disablezstd_app_v1", true) == 1);
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("ttnet_init_time", jElapsedRealtime2);
                } catch (JSONException unused2) {
                }
                03T9.LJ("ttnet_init_time", jSONObject);
                int i = 07wa.LIZ;
                if (c04p73 != null) {
                    c04p73.LIZIZ(c05cbLIZIZ);
                }
                Object obj2 = C060204Ul.LIZ;
                synchronized (obj2) {
                    C060204Ul.LIZIZ = true;
                    obj2.notifyAll();
                }
                C04P7 c04p74 = c04p7;
                if (c04p74 != null) {
                    c04p74.LJ(C060204Ul.LIZIZ());
                    unit = Unit.LIZ;
                }
                02xm.LIZIZ("Network@8b13.init$1");
                return unit;
            }
        }, executor, (010K) null).LIZLLL(new 010N() { // from class: X.04W6
            public final Object then(010Q r5) {
                02xm.LIZ("Network@8b13.init$2");
                if (r5.LJIILL()) {
                    C04P7 c04p72 = c04p7;
                    if (c04p72 != null) {
                        c04p72.LJI(C060204Ul.LIZIZ(), r5.LJIIJJI());
                    }
                    r5.LJIIJJI();
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("Network@8b13.init$2");
                return unit;
            }
        });
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void LJ(07im r2) {
        ((CopyOnWriteArrayList) 0643.LIZJ).add(r2);
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final C05CB getConfig() {
        return C060204Ul.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final int getServerTime() {
        return 0643.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final long getServerTimeMills() {
        return 0643.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.network.INetwork
    public final void setAlogFuncAddr(long j) {
        Object obj = C060204Ul.LIZ;
        if (C060204Ul.LIZIZ && C060204Ul.LJ) {
            try {
                TTNetInit.setALogFuncAddr(j);
            } catch (Exception unused) {
            }
        }
    }
}
