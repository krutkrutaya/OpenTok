package com.bytedance.android.livesdk.module;

import X.04jJ;
import X.0BIR;
import X.0HS2;
import X.0IYn;
import X.0MSw;
import X.0MVE;
import X.0MXU;
import X.C0BoA;
import X.C0D97;
import X.C0TNQ;
import X.C112340Cww;
import com.bytedance.android.live.browser.IHybridPerformanceService;
import com.bytedance.android.live.browser.ILiveSparkService;
import com.bytedance.android.livesdkapi.host.IHostHybrid;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class LiveSparkService implements ILiveSparkService {
    public final CopyOnWriteArrayList<C0BoA> LL = new CopyOnWriteArrayList<>();
    public boolean LLJJIJI;
    public boolean LLJJIJIIJIL;

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void CQ0(boolean z) {
        if (z) {
            this.LLJJIJIIJIL = true;
        } else {
            04jJ.LIZJ(IHybridPerformanceService.class).pC2();
        }
        0MSw.LIZ.LIZJ(true);
    }

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void Ic0() {
        this.LLJJIJI = false;
    }

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void MP1() {
        0IYn.LIZIZ();
    }

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void Oi0() {
        C112340Cww.LIZLLL();
    }

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void Yy(SparkContext sparkContext) {
        ((0BIR) sparkContext).bid = "live";
        ((0BIR) sparkContext).vaid = 04jJ.LIZJ(IHostHybrid.class).mi2();
        0MVE.LIZ(sparkContext);
        0MXU.LIZ(sparkContext);
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x040d  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01d2  */
    @Override // com.bytedance.android.live.browser.ILiveSparkService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d12(com.bytedance.hybrid.spark.SparkContext r18) {
        /*
            Method dump skipped, instructions count: 1145
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.module.LiveSparkService.d12(com.bytedance.hybrid.spark.SparkContext):void");
    }

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void mD0(boolean z) {
        if (z) {
            this.LLJJIJIIJIL = false;
        }
        0MSw.LIZ.LIZJ(false);
        if (z) {
            return;
        }
        04jJ.LIZJ(IHybridPerformanceService.class).hT0();
        0HS2 r1 = C0TNQ.LIZIZ;
        if (r1 != null) {
            r1.LJFF("exit_live", true);
        }
        C0TNQ.LIZIZ = null;
        C0D97 c0d97 = C0TNQ.LIZ;
        if (c0d97 != null) {
            C0D97.LIZIZ(c0d97, true, 2);
            C0TNQ.LIZ = null;
        }
    }

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void rW2() {
        this.LLJJIJI = true;
    }

    @Override // com.bytedance.android.live.browser.ILiveSparkService
    public final void vt0(C0BoA c0BoA) {
        if (this.LL.contains(c0BoA)) {
            return;
        }
        this.LL.add(c0BoA);
    }
}
