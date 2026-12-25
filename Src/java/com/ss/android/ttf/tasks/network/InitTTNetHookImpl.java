package com.ss.android.ttf.tasks.network;

import X.02xO;
import X.02yS;
import X.0307;
import X.030C;
import X.030E;
import X.038T;
import X.039I;
import X.03Cy;
import X.03Kt;
import X.03SA;
import X.03Vl;
import X.03Wg;
import X.03he;
import X.03ny;
import X.045K;
import X.05zS;
import X.06GG;
import X.06Li;
import X.06Vw;
import X.06j1;
import X.07jC;
import X.07uE;
import X.07uM;
import X.0830;
import X.0832;
import X.083Q;
import X.083p;
import X.C0065049u;
import X.C04OC;
import X.C04OH;
import X.C04OY;
import X.C04QN;
import X.C04UH;
import X.C04VW;
import X.C04WB;
import X.C057604Tl;
import X.C05CB;
import X.C061904Vc;
import X.C066404Wv;
import X.C075704aA;
import X.C249631QTb;
import X.C271805Dv;
import X.C422309uT;
import android.content.Context;
import android.os.SystemClock;
import com.bytedance.crash.Npth;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.ss.android.ugc.aweme.feed.IFeedStrategyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.interceptor.InterceptorProvider;
import com.ss.android.ugc.aweme.legoImp.OrbuBinderHookInitTask;
import com.ss.android.ugc.aweme.legoImp.OrbuInitTask;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.net.interceptor.ApiAlisgInterceptorTTNet;
import com.ss.android.ugc.aweme.net.interceptor.ApiCheckInterceptorTTNet;
import com.ss.android.ugc.aweme.net.interceptor.DevicesNullInterceptorTTNet;
import com.ss.android.ugc.aweme.net.interceptor.UrlTransformInterceptorTTNet;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.setting.IDataSaverSettingApi;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import com.ss.android.ugc.aweme.utils.InterceptorHolder;
import com.ss.android.ugc.aweme.utils.SecUidInterceptorTTNet;
import com.tiktok.ttf.network.task.IInitTTNetHook;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class InitTTNetHookImpl implements IInitTTNetHook {
    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LIZ(C05CB c05cb) {
        06GG.LIZ.getClass();
        06GG.LIZ();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LIZIZ(C05CB c05cb) {
        0830.LIZIZ.init();
        ServiceManager.get();
        ((InterceptorProvider) InterceptorHolder.LIZLLL()).LIZIZ();
        045K.LIZIZ = 1;
        boolean z = 045K.LIZIZ() == 0;
        045K.LIZ(0, z);
        if (z) {
            03Vl.LIZ.getClass();
            03Wg r1 = new 03Wg();
            r1.LIZ(new OrbuInitTask());
            r1.LIZIZ();
        }
        03Vl.LIZ.getClass();
        03Wg r12 = new 03Wg();
        r12.LIZ(new OrbuBinderHookInitTask());
        r12.LIZIZ();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LIZJ() {
        if (((Boolean) C066404Wv.LIZJ.getValue()).booleanValue()) {
            C04QN.LIZ.getClass();
            DispatchConfig dispatchConfig = (DispatchConfig) C04QN.LIZLLL.getValue();
            C04WB c04wb = C04WB.LIZIZ;
            C04UH c04uh = C04UH.BIZ_STARTUP;
            c04wb.LIZLLL(c04uh, dispatchConfig);
            c04wb.LIZ(c04uh);
            030E.LIZIZ(Long.valueOf(dispatchConfig.delayDisableTimeMs), new Runnable() { // from class: X.04TR
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InitTTNetHookImpl@90a8.coldStartNetworkControl$1");
                    try {
                        C04WB.LIZIZ.LIZIZ(C04UH.BIZ_STARTUP);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InitTTNetHookImpl@90a8.coldStartNetworkControl$1");
                    }
                    02xm.LIZIZ("InitTTNetHookImpl@90a8.coldStartNetworkControl$1");
                }
            });
        }
        03ny.LJII(true, new C057604Tl());
        DeferredEcomSecurityInterceptor deferredEcomSecurityInterceptor = C075704aA.LIZ;
        C075704aA.LIZ(030C.LIZ());
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final int LIZLLL() {
        IDataSaverSettingApi iDataSaverSettingApi = (IDataSaverSettingApi) PluggableExtentionKt.pluggableSpi$default(IDataSaverSettingApi.class, false, false, false, 14, (Object) null);
        if (iDataSaverSettingApi != null) {
            return iDataSaverSettingApi.LIZ() ? 1 : 0;
        }
        return 0;
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJ(C05CB c05cb) {
        ServiceManager.get();
        List listLIZJ = ((InterceptorProvider) InterceptorHolder.LIZLLL()).LIZJ();
        if (!03SA.LIZIZ(listLIZJ) && listLIZJ != null) {
            Iterator it2 = listLIZJ.iterator();
            while (it2.hasNext()) {
                083p.LIZJ.LIZIZ((06Vw) it2.next());
            }
        }
        if (0307.LJFF(030C.LIZ(), "pns_slardar_route_opt_enable_ttnet", true)) {
            Npth.setUseLocalDomain(true);
            Npth.setDomainName("https://mon.tiktokv.com");
            03he.LIZ = new 083Q();
        }
        03ny.LJII(true, new 0832());
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final Executor LJFF() {
        if (03Kt.LIZIZ()) {
            return 02yS.LIZLLL();
        }
        IFeedCacheLoaderService iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null);
        return (iFeedCacheLoaderService != null && iFeedCacheLoaderService.LIZIZ() && ((Boolean) 05zS.LIZLLL.getValue()).booleanValue()) ? 02yS.LIZJ() : 02yS.LIZLLL();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJI(C05CB c05cb, Throwable th) {
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJII(C05CB c05cb) {
        IFeedCacheLoaderService iFeedCacheLoaderService;
        TTWebViewEnableStatusSettings.LIZ.getClass();
        TTWebViewEnableStatusSettings.TikTokTTWebViewStatusModel tikTokTTWebViewStatusModelLIZ = TTWebViewEnableStatusSettings.LIZ();
        if (tikTokTTWebViewStatusModelLIZ.isTTWebViewEnabled) {
            C249631QTb c249631QTb = C249631QTb.LIZ;
            Context contextLIZ = 030C.LIZ();
            c249631QTb.getClass();
            C249631QTb.LIZ(contextLIZ, tikTokTTWebViewStatusModelLIZ);
        }
        if (C271805Dv.LIZIZ() && (iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null)) != null && iFeedCacheLoaderService.LJII(false) && 03Cy.LIZ()) {
            06Li.LIZIZ().LIZ(C271805Dv.LIZ());
            02xO.LJIJ = SystemClock.uptimeMillis();
        }
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final boolean LJIIIIZZ() {
        return ((Boolean) 03Kt.LJJIL.getValue()).booleanValue();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIIZ(C05CB c05cb) {
        06j1.LIZIZ.init();
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIJ(Context context) {
        IFeedStrategyService iFeedStrategyService = (IFeedStrategyService) PluggableExtentionKt.pluggableSpi$default(IFeedStrategyService.class, false, false, false, 14, (Object) null);
        if (iFeedStrategyService != null) {
            iFeedStrategyService.LIZIZ();
        }
        030C.LIZ();
        C061904Vc.LIZ = new C04VW() { // from class: X.04Va
            @Override // X.C04VW
            public final synchronized 0OQa LJIIL() {
                0K0A r2;
                0OQ5.LIZ().LIZJ();
                r2 = new 0K0A();
                if (((0Jzy) r2).LIZIZ == null) {
                    ((0Jzy) r2).LIZIZ = new 06tE();
                }
                06tE r3 = ((0Jzy) r2).LIZIZ;
                ((06su) r3).LIZJ = 60000L;
                ((06su) r3).LIZLLL = 60000L;
                ((06su) r3).LJ = 60000L;
                r2.LJIIL(new ApiAlisgInterceptorTTNet());
                r2.LJIIL(new ApiCheckInterceptorTTNet());
                r2.LJIIL(new DevicesNullInterceptorTTNet());
                r2.LJIIL(new UrlTransformInterceptorTTNet());
                r2.LJIIL(new SecUidInterceptorTTNet());
                ServiceManager.get();
                List listLIZ = ((InterceptorProvider) InterceptorHolder.LIZLLL()).LIZ();
                if (!03SA.LIZIZ(listLIZ)) {
                    Iterator it2 = listLIZ.iterator();
                    while (it2.hasNext()) {
                        r2.LJIIL((03Ys) it2.next());
                    }
                }
                ((0Jzy) r2).LIZJ = new 0OQY();
                return new 0OQa(r2);
            }
        };
        C04OY.LIZ = new C04OY() { // from class: X.04OZ
            @Override // X.C04OY
            public final void LIZ() {
                C045504Ou.LIZIZ.LIZJ();
            }
        };
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIJJI(C05CB c05cb) throws JSONException {
        IEcomSecApi iEcomSecApi;
        Context contextLIZ = 030C.LIZ();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        07uE r2 = new 07uE();
        if (039I.LJI(contextLIZ)) {
            String str = c05cb.LJFF;
            if (str == null) {
                str = "";
            }
            String str2 = c05cb.LJI;
            if (str2 == null) {
                str2 = "";
            }
            ((ISecApi) ServiceManager.get().getService(ISecApi.class)).initSec(contextLIZ, (String) r2.invoke(), c05cb.LJ, str, str2, true, new 07uM(r2));
        }
        long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("sec_init_time", jElapsedRealtime2);
        } catch (JSONException unused) {
        }
        07jC.LIZIZ("sec_init_time", "", jSONObject);
        DeferredEcomSecurityInterceptor deferredEcomSecurityInterceptor = C075704aA.LIZ;
        Context contextLIZ2 = 030C.LIZ();
        if (C0065049u.LIZIZ() || (iEcomSecApi = (IEcomSecApi) PluggableExtentionKt.pluggableSpi$default(IEcomSecApi.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iEcomSecApi.LIZIZ(contextLIZ2);
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIIL(Context context) {
    }

    @Override // com.tiktok.ttf.network.task.IInitTTNetHook
    public final void LJIILIIL(C04OC c04oc, boolean z) {
        switch (C04OH.LIZ[c04oc.ordinal()]) {
            case 1:
                if (z) {
                    038T.LIZ().LJI("method_init_ttnet_duration", false);
                    return;
                } else {
                    038T.LIZ().LIZLLL("method_init_ttnet_duration", false);
                    return;
                }
            case 2:
                if (z) {
                    038T.LIZ().LJI("feed_network_init_to_init_ttnet", false);
                    return;
                } else {
                    038T.LIZ().LIZLLL("feed_network_init_to_init_ttnet", false);
                    return;
                }
            case 3:
                if (z) {
                    038T.LIZ().LJI("feed_network_init_ttnet_duration", false);
                    return;
                } else {
                    038T.LIZ().LIZLLL("feed_network_init_ttnet_duration", false);
                    return;
                }
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                if (z) {
                    038T.LIZ().LJI("feed_boot_to_init_ttnet", false);
                    return;
                } else {
                    038T.LIZ().LIZLLL("feed_boot_to_init_ttnet", false);
                    return;
                }
            case 5:
                if (z) {
                    038T.LIZ().LJI("feed_boot_to_init_ttnet_end", false);
                    return;
                } else {
                    038T.LIZ().LIZLLL("feed_boot_to_init_ttnet_end", false);
                    return;
                }
            case 6:
                if (z) {
                    038T.LIZ().LJI("feed_init_ttnet_end_to_network", false);
                    return;
                } else {
                    038T.LIZ().LIZLLL("feed_init_ttnet_end_to_network", false);
                    return;
                }
            case 7:
                if (z) {
                    038T.LIZ().LJI("feed_network_init_sec_duration", false);
                    return;
                } else {
                    038T.LIZ().LIZLLL("feed_network_init_sec_duration", false);
                    return;
                }
            default:
                throw new C422309uT();
        }
    }
}
