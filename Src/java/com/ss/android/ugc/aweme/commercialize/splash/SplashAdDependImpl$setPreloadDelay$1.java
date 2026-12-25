package com.ss.android.ugc.aweme.commercialize.splash;

import X.030A;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.04Cn;
import X.04D0;
import X.C1Y56;
import X.C1Y57;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class SplashAdDependImpl$setPreloadDelay$1 implements 030A {
    public final /* synthetic */ C1Y57 LL;

    public SplashAdDependImpl$setPreloadDelay$1(C1Y56 c1y56) {
        this.LL = c1y56;
    }

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "SplashAdDependImpl$setPreloadDelay$1";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(Context context) {
        04Cn r3 = ((C1Y56) this.LL).LIZ;
        SettingsManager.LIZLLL().getClass();
        long jLJFF = SettingsManager.LJFF("splash_preload_delay", 0L);
        r3.getClass();
        04D0.LJJIJIL = jLJFF;
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
