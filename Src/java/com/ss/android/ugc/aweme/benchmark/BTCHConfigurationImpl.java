package com.ss.android.ugc.aweme.benchmark;

import X.030C;
import X.03yQ;
import X.C00WP;
import X.C00WQ;
import X.C018M;
import X.C018N;
import X.C0Bq2;
import X.C100100ar;
import X.C100400au;
import android.os.Build;
import com.benchmark.IBTCHConfiguration;
import com.bytedance.vmsdk.monitor.VmSdkMonitor;
import com.ss.android.common.applog.AppLog;
import com.ss.android.common.applog.NetUtil;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.socialgame.api.playable.PlayableEtAttribution;
import java.util.LinkedHashMap;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class BTCHConfigurationImpl implements IBTCHConfiguration {
    public static volatile /* synthetic */ Object spi$inst$com_benchmark_IBTCHConfiguration;

    private final String getWordSpace() {
        return ((BenchmarkDiffService) ServiceManager.get().getService(BenchmarkDiffService.class, false, false)).getWordSpace();
    }

    public static synchronized /* synthetic */ Object spi$create$com_benchmark_IBTCHConfiguration() {
        Object bTCHConfigurationImpl;
        bTCHConfigurationImpl = spi$inst$com_benchmark_IBTCHConfiguration;
        if (bTCHConfigurationImpl == null) {
            bTCHConfigurationImpl = new BTCHConfigurationImpl();
            spi$inst$com_benchmark_IBTCHConfiguration = bTCHConfigurationImpl;
        }
        return bTCHConfigurationImpl;
    }

    public static /* synthetic */ Object spi$get$com_benchmark_IBTCHConfiguration(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBTCHConfiguration.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_benchmark_IBTCHConfiguration();
    }

    public static /* synthetic */ Object spi$instance$com_benchmark_IBTCHConfiguration() {
        Object obj = spi$inst$com_benchmark_IBTCHConfiguration;
        return obj != null ? obj : spi$create$com_benchmark_IBTCHConfiguration();
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [X.0Bq2] */
    @Override // com.benchmark.IBTCHConfiguration
    public C00WQ getByteBenchConfig() {
        String currentUserID;
        if (VmSdkMonitor.LIZ == null) {
            final String strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
            final String strValueOf = String.valueOf(030C.LJIIIZ);
            final String str = 030C.LJIILJJIL;
            final String strLIZJ = 030C.LIZJ();
            final String strValueOf2 = String.valueOf(030C.LJ());
            VmSdkMonitor.LJ(030C.LIZ(), (C0Bq2) new Object(strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId, str, strValueOf, strLIZJ, strValueOf2) { // from class: X.0Bq2
                public final String LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final String LJ;

                {
                    this.LIZ = strCom_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId;
                    this.LIZIZ = str;
                    this.LIZJ = strValueOf;
                    this.LIZLLL = strLIZJ;
                    this.LJ = strValueOf2;
                }
            });
        }
        C100100ar.LIZJ(new C018M() { // from class: com.ss.android.ugc.aweme.benchmark.BTCHConfigurationImpl.getByteBenchConfig.1
            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            /* JADX WARN: Removed duplicated region for block: B:23:0x0043  */
            @Override // X.C018M
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onEvent(java.lang.String r2, org.json.JSONObject r3) {
                /*
                    r1 = this;
                    boolean r0 = gml.q7.LIZ()
                    if (r0 == 0) goto Ld
                    int r0 = r2.hashCode()
                    switch(r0) {
                        case -1784441047: goto L31;
                        case -828897669: goto L16;
                        case -642369578: goto L1f;
                        case 984743495: goto L28;
                        case 2008870842: goto L3a;
                        default: goto Ld;
                    }
                Ld:
                    com.ss.android.ugc.aweme.benchmark.BTCHConfigurationImpl$getByteBenchConfig$1$1 r0 = new com.ss.android.ugc.aweme.benchmark.BTCHConfigurationImpl$getByteBenchConfig$1$1
                    r0.<init>(r2, r3)
                    X.07e7.LIZIZ(r0)
                    return
                L16:
                    java.lang.String r0 = "bytebench_df_download_information"
                    boolean r0 = r2.equals(r0)
                    if (r0 != 0) goto L39
                    goto Ld
                L1f:
                    java.lang.String r0 = "bytebench_get_strategy_value_v2"
                    boolean r0 = r2.equals(r0)
                    if (r0 != 0) goto L43
                    goto Ld
                L28:
                    java.lang.String r0 = "bytebench_df_install_result"
                    boolean r0 = r2.equals(r0)
                    if (r0 != 0) goto L39
                    goto Ld
                L31:
                    java.lang.String r0 = "bytebench_strategy_get_operation_cost_time"
                    boolean r0 = r2.equals(r0)
                    if (r0 == 0) goto Ld
                L39:
                    return
                L3a:
                    java.lang.String r0 = "bytebench_strategy_class_obtain_v2"
                    boolean r0 = r2.equals(r0)
                    if (r0 != 0) goto L43
                    goto Ld
                L43:
                    boolean r0 = gml.q7.LIZJ()
                    if (r0 != 0) goto Ld
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.benchmark.BTCHConfigurationImpl.AnonymousClass1.onEvent(java.lang.String, org.json.JSONObject):void");
            }
        });
        AnonymousClass2 anonymousClass2 = new C018N() { // from class: com.ss.android.ugc.aweme.benchmark.BTCHConfigurationImpl.getByteBenchConfig.2
            @Override // X.C018N
            public final void onException(Throwable th) {
                03yQ.LJFF(th, "benchmark test");
            }
        };
        synchronized (C100400au.class) {
            C100400au.LIZ = anonymousClass2;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        NetUtil.putCommonParams(linkedHashMap, true);
        linkedHashMap.put("mode", ((BenchmarkDiffService) ServiceManager.get().getService(BenchmarkDiffService.class, false, false)).getBTCHMode().getValue());
        C00WP c00wp = new C00WP();
        c00wp.LIZ = 030C.LIZ();
        c00wp.LIZJ = ((BenchmarkDiffService) ServiceManager.get().getService(BenchmarkDiffService.class, false, false)).getApiUrlPrefixSi();
        c00wp.LIZLLL = Build.MODEL;
        c00wp.LJ = 030C.LJIIIZ;
        String str2 = 030C.LIZLLL;
        if (str2 == null) {
            str2 = null;
        }
        c00wp.LJFF = str2;
        c00wp.LJI = 030C.LJI();
        c00wp.LJII = 030C.LJFF();
        BenchmarkDiffService benchmarkDiffService = (BenchmarkDiffService) PluggableExtentionKt.pluggableSpi$default(BenchmarkDiffService.class, false, false, false, 14, null);
        if (benchmarkDiffService == null || (currentUserID = benchmarkDiffService.getCurrentUserID()) == null) {
            currentUserID = PlayableEtAttribution.NO_SOURCE_ID;
        }
        c00wp.LJIIIZ = currentUserID;
        c00wp.LJIIIIZZ = AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId() == null ? PlayableEtAttribution.NO_SOURCE_ID : AppLog.com_ss_android_common_applog_AppLog_com_ss_android_ugc_aweme_feed_lancet_AppLogLancet_getServerDeviceId();
        c00wp.LJIIJJI = true;
        c00wp.LIZIZ = getWordSpace();
        c00wp.LJIIL = linkedHashMap;
        c00wp.LJIIJ = (byte) 31;
        return new C00WQ(c00wp);
    }
}
