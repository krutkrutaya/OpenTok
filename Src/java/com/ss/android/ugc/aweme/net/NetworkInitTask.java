package com.ss.android.ugc.aweme.net;

import X.010Q;
import X.02y4;
import X.02yS;
import X.030A;
import X.03C7;
import X.03Ki;
import X.03Kt;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wj;
import X.04P7;
import X.07qQ;
import X.C05zS;
import X.C0OQ5;
import X.InterfaceC233106mP;
import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.bytedance.crash.Npth;
import com.bytedance.keva.Keva;
import com.bytedance.lynx.hybrid.webkit.ttwebview.TTWebViewStatusModel;
import com.ss.android.ttf.tasks.network.DeferredEcomSecurityInterceptor;
import com.ss.android.ugc.aweme.ecommerce.service.IEcomSecApi;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.launcher.service.interceptor.InterceptorProvider;
import com.ss.android.ugc.aweme.legoImp.OrbuBinderHookInitTask;
import com.ss.android.ugc.aweme.legoImp.OrbuInitTask;
import com.ss.android.ugc.aweme.net.NetworkInitTask;
import com.ss.android.ugc.aweme.net.control.DispatchConfig;
import com.ss.android.ugc.aweme.network.INetwork;
import com.ss.android.ugc.aweme.secapi.ISecApi;
import com.ss.android.ugc.aweme.settings.TTWebViewEnableStatusSettings;
import com.ss.android.ugc.aweme.util.IFeedCacheLoaderService;
import com.ss.android.ugc.aweme.utils.InterceptorHolder;
import com.tiktok.ttf.network.zstd.ZstdDownToTTNetInitTask;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

@InterfaceC233106mP
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class NetworkInitTask implements 030A {
    public final void LIZ(String str, Throwable th) {
        03Ki.LJI(th);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(' ');
        sbLIZ.append(th.getMessage());
        07qQ.LIZJ(th, 02y4.LIZIZ(sbLIZ));
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "NetworkInitTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(final Context context) {
        IFeedCacheLoaderService iFeedCacheLoaderService;
        if (Keva.getRepo("ab_repo_cold_boot").getBoolean("network_set_rxjava_error_handler", true)) {
            try {
                if (03wj.LIZ == null) {
                    03wj.LIZ = new 03C7() { // from class: X.0PsC
                        public final void accept(Object obj) {
                            02xm.LIZ("NetworkInitTask@431c.setDefaultRxErrorHandler$1");
                            this.LL.LIZ("RxJavaPlugins.ErrorHandler caught!", (Throwable) obj);
                            02xm.LIZIZ("NetworkInitTask@431c.setDefaultRxErrorHandler$1");
                        }
                    };
                }
            } catch (Throwable th) {
                010Q.LIZJ(new Callable() { // from class: X.0OoF
                    @Override // java.util.concurrent.Callable
                    public final Object call() {
                        02xm.LIZ("NetworkInitTask@431c.setDefaultRxErrorHandler$2");
                        this.LL.LIZ("RxJavaPlugins.setErrorHandler failed!", th);
                        Unit unit = Unit.LIZ;
                        02xm.LIZIZ("NetworkInitTask@431c.setDefaultRxErrorHandler$2");
                        return unit;
                    }
                });
            }
        }
        INetwork iNetworkLIZ = C0OQ5.LIZ();
        04P7 r1 = new 04P7() { // from class: X.0PsD
            public static void LJFF(boolean z, 05CB r5, Throwable th2) {
                JSONObject jSONObjectLJ;
                07vz r3 = new 07vz();
                r3.LIZ.put("is_success", Integer.valueOf(z ? 1 : 0));
                r3.LIZ.put("process_name", 039I.LIZ(r5.LIZ));
                JSONObject jSONObjectLJ2 = r3.LJ();
                if (th2 == null) {
                    jSONObjectLJ = null;
                } else {
                    07vz r32 = new 07vz();
                    r32.LIZ.put("error_msg", Log.getStackTraceString(th2));
                    jSONObjectLJ = r32.LJ();
                }
                03T9.LJI("TTNetInitStatus", jSONObjectLJ2, (JSONObject) null, jSONObjectLJ);
            }

            public final void LIZ(05CB r2) {
                C06GG.LIZ.getClass();
                C06GG.LIZ();
            }

            public final void LIZIZ(05CB r22) throws JSONException {
                IEcomSecApi iEcomSecApi;
                038T.LIZ().LJI("feed_network_init_ttnet_duration", false);
                038T.LIZ().LJI("feed_boot_to_init_ttnet_end", false);
                038T.LIZ().LIZLLL("feed_init_ttnet_end_to_network", false);
                038T.LIZ().LIZLLL("feed_network_init_sec_duration", false);
                NetworkInitTask networkInitTask = this.LIZ;
                Context contextLIZ = 030C.LIZ();
                networkInitTask.getClass();
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                final C45100Oik c45100Oik = new C45100Oik();
                if (039I.LJI(contextLIZ)) {
                    String str = r22.LJFF;
                    if (str == null) {
                        str = "";
                    }
                    String str2 = r22.LJI;
                    if (str2 == null) {
                        str2 = "";
                    }
                    ((ISecApi) ServiceManager.get().getService(ISecApi.class)).initSec(contextLIZ, (String) c45100Oik.invoke(), r22.LJ, str, str2, true, new 07uL() { // from class: X.0Oiw
                        public final String getLanguage() {
                            return (String) c45100Oik.invoke();
                        }

                        public final String getSessionId() {
                            try {
                                return 04vn.LIZIZ.getSessionId();
                            } catch (Throwable unused) {
                                return "";
                            }
                        }

                        public final String getUserId() {
                            return 03j7.LJFF().getCurUserId();
                        }
                    });
                }
                long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("sec_init_time", jElapsedRealtime2);
                } catch (JSONException unused) {
                }
                07jC.LIZIZ("sec_init_time", "", jSONObject);
                DeferredEcomSecurityInterceptor deferredEcomSecurityInterceptor = 04aA.LIZ;
                Context contextLIZ2 = 030C.LIZ();
                if (!049u.LIZIZ() && (iEcomSecApi = (IEcomSecApi) PluggableExtentionKt.pluggableSpi$default(IEcomSecApi.class, false, false, false, 14, (Object) null)) != null) {
                    iEcomSecApi.LIZIZ(contextLIZ2);
                }
                038T.LIZ().LJI("feed_network_init_sec_duration", false);
                this.LIZ.getClass();
                0830.LIZIZ.init();
                ServiceManager.get();
                ((InterceptorProvider) InterceptorHolder.LIZLLL()).LIZIZ();
                045K.LIZIZ = 1;
                boolean z = 045K.LIZIZ() == 0;
                045K.LIZ(0, z);
                if (z) {
                    03Vl.LIZ.getClass();
                    03Wg r12 = new 03Wg();
                    r12.LIZ(new OrbuInitTask());
                    r12.LIZIZ();
                }
                03Vl.LIZ.getClass();
                03Wg r13 = new 03Wg();
                r13.LIZ(new OrbuBinderHookInitTask());
                r13.LIZIZ();
            }

            public final void LIZJ() {
                038T.LIZ().LIZLLL("feed_network_init_to_init_ttnet", false);
                if (((Boolean) 04Wv.LIZJ.getValue()).booleanValue()) {
                    this.LIZ.getClass();
                    04QN.LIZ.getClass();
                    DispatchConfig dispatchConfig = (DispatchConfig) 04QN.LIZLLL.getValue();
                    04WB r12 = 04WB.LIZIZ;
                    04UH r0 = 04UH.BIZ_STARTUP;
                    r12.LIZLLL(r0, dispatchConfig);
                    r12.LIZ(r0);
                    030E.LIZIZ(Long.valueOf(dispatchConfig.delayDisableTimeMs), 0QL2.LL);
                }
                this.LIZ.getClass();
                03ny.LJII(true, new C76460PsE());
                DeferredEcomSecurityInterceptor deferredEcomSecurityInterceptor = 04aA.LIZ;
                04aA.LIZ(030C.LIZ());
            }

            public final void LIZLLL(boolean z) {
                if (z) {
                    new ZstdDownToTTNetInitTask();
                    07tU.LIZIZ();
                } else {
                    03Vl.LIZ.getClass();
                    03Wg r12 = new 03Wg();
                    r12.LIZ(new ZstdDownToTTNetInitTask());
                    r12.LIZIZ();
                }
            }

            public final void LJ(05CB r5) {
                LJFF(true, r5, null);
                C212106j1.LIZIZ.init();
                this.LIZ.getClass();
                C202906hX.LJIIJ(030C.LIZ()).LJIILLIIL(03Bd.LIZIZ());
                ServiceManager.get();
                List listLIZJ = ((InterceptorProvider) InterceptorHolder.LIZLLL()).LIZJ();
                if (!03SA.LIZIZ(listLIZJ) && listLIZJ != null) {
                    Iterator it = listLIZJ.iterator();
                    while (it.hasNext()) {
                        083p.LIZJ.LIZIZ((InterfaceC145406Vw) it.next());
                    }
                }
                if (!C200206h6.LIZIZ(030C.LIZ())) {
                    03y2.LIZIZ = r5.LJIIIIZZ;
                    05WM.LJLL = C231406m8.LIZ;
                }
                if (0307.LJFF(context, "pns_slardar_route_opt_enable_ttnet", true)) {
                    Npth.setUseLocalDomain(true);
                    Npth.setDomainName("https://mon.tiktokv.com");
                    03he.LIZ = new 083Q();
                }
                this.LIZ.getClass();
                03ny.LJII(true, new C45260Oj0());
            }

            public final void LJI(05CB r2, Throwable th2) {
                LJFF(false, r2, th2);
            }

            public final void LJII(05CB r9) {
                IFeedCacheLoaderService iFeedCacheLoaderService2;
                TTWebViewEnableStatusSettings.LIZ.getClass();
                TTWebViewEnableStatusSettings.TikTokTTWebViewStatusModel tikTokTTWebViewStatusModelLIZ = TTWebViewEnableStatusSettings.LIZ();
                if (((TTWebViewStatusModel) tikTokTTWebViewStatusModelLIZ).isTTWebViewEnabled) {
                    1QTb r12 = 1QTb.LIZ;
                    Context context2 = context;
                    r12.getClass();
                    1QTb.LIZ(context2, tikTokTTWebViewStatusModelLIZ);
                }
                if (05Dv.LIZIZ() && (iFeedCacheLoaderService2 = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null)) != null && iFeedCacheLoaderService2.LJII(false) && 03Cy.LIZ()) {
                    C118006Li.LIZIZ().LIZ(05Dv.LIZ());
                    02xO.LJIJ = SystemClock.uptimeMillis();
                }
                038T.LIZ().LJI("feed_network_init_to_init_ttnet", false);
                038T.LIZ().LIZLLL("feed_network_init_ttnet_duration", false);
                038T.LIZ().LJI("feed_boot_to_init_ttnet", false);
            }
        };
        ExecutorService executorServiceLIZJ = (!03Kt.LIZIZ() && (iFeedCacheLoaderService = (IFeedCacheLoaderService) PluggableExtentionKt.pluggableSpi$default(IFeedCacheLoaderService.class, false, false, false, 14, (Object) null)) != null && iFeedCacheLoaderService.LIZIZ() && ((Boolean) C05zS.LIZLLL.getValue()).booleanValue()) ? 02yS.LIZJ() : 02yS.LIZLLL();
        iNetworkLIZ.LIZLLL(r1, executorServiceLIZJ);
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 16777215;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
