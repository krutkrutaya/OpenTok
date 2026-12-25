package com.ss.android.ugc.aweme.benchmark;

import X.00mR;
import X.01lW;
import com.ss.android.ugc.aweme.bl.IBenchmarkService;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class BenchmarkServiceImpl implements IBenchmarkService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService;

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkService() {
        Object benchmarkServiceImpl;
        benchmarkServiceImpl = spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService;
        if (benchmarkServiceImpl == null) {
            benchmarkServiceImpl = new BenchmarkServiceImpl();
            spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService = benchmarkServiceImpl;
        }
        return benchmarkServiceImpl;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_bl_IBenchmarkService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IBenchmarkService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_bl_IBenchmarkService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_bl_IBenchmarkService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_bl_IBenchmarkService();
    }

    @Override // com.ss.android.ugc.aweme.bl.IBenchmarkService
    public void startBenchmark(int i) {
        01lW r0;
        00mR r1 = 00mR.LIZIZ;
        synchronized (r1) {
            r0 = r1.LIZ;
        }
        if (r0 != null) {
            r0.start(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.bl.IBenchmarkService
    public void stopBenchmark() {
        01lW r0;
        00mR r1 = 00mR.LIZIZ;
        synchronized (r1) {
            r0 = r1.LIZ;
        }
        if (r0 != null) {
            r0.stop();
        }
    }
}
