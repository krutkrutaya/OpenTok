package com.ss.android.ugc.aweme.internalshare.impl.analytics;

import X.03KJ;
import com.bytedance.pitaya.api.PTYPackageCallback;
import com.bytedance.pitaya.api.bean.PTYError;
import com.bytedance.pitaya.api.bean.PTYPackageInfo;
import java.util.concurrent.CountDownLatch;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class QuickShareAnalytics$getPitayaPackageVersion$1 implements PTYPackageCallback {
    public final /* synthetic */ CountDownLatch $latch;
    public final /* synthetic */ 03KJ<String> $version;

    public QuickShareAnalytics$getPitayaPackageVersion$1(03KJ<String> r1, CountDownLatch countDownLatch) {
        this.$version = r1;
        this.$latch = countDownLatch;
    }

    public void onResult(boolean z, PTYError pTYError, PTYPackageInfo pTYPackageInfo) {
        String version;
        if (z) {
            03KJ<String> r1 = this.$version;
            if (pTYPackageInfo == null || (version = pTYPackageInfo.getVersion()) == null) {
                version = "";
            }
            r1.element = version;
        }
        this.$latch.countDown();
    }
}
