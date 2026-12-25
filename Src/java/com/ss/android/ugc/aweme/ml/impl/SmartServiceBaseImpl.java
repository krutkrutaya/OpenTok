package com.ss.android.ugc.aweme.ml.impl;

import X.0Bd7;
import X.0D9N;
import X.0Frr;
import X.C09SD;
import X.C351309Wn;
import X.C351709Wr;
import com.ss.android.ugc.aweme.ml.infra.SmartSceneConfig;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SmartServiceBaseImpl extends C09SD {
    public long lastExecutionTimeStamp;
    public int skippedTimesSinceAppStartUp;
    public int skippedTimesSinceLastExecution;
    public C351309Wn smartCommonService;
    public SmartSceneConfig smartSceneConfig;

    public SmartServiceBaseImpl(C351709Wr c351709Wr) {
        super(c351709Wr.LIZ);
        SmartSceneConfig smartSceneConfig = c351709Wr.LIZIZ;
        SmartSceneConfig smartSceneConfig2 = null;
        if ((smartSceneConfig instanceof SmartSceneConfig) && smartSceneConfig != null) {
            C351309Wn c351309Wn = new C351309Wn(this.name);
            c351309Wn.configService(c351709Wr);
            this.smartCommonService = c351309Wn;
            smartSceneConfig2 = smartSceneConfig;
        }
        this.smartSceneConfig = smartSceneConfig2;
    }

    private final boolean shouldSkip() {
        SmartSceneConfig smartSceneConfig = this.smartSceneConfig;
        if (smartSceneConfig == null) {
            return true;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.skippedTimesSinceAppStartUp < smartSceneConfig.getSkipCount() || jCurrentTimeMillis - this.lastExecutionTimeStamp < smartSceneConfig.getTimeGapLimit() || this.skippedTimesSinceLastExecution < smartSceneConfig.getExecutionGap()) {
            this.skippedTimesSinceAppStartUp++;
            this.skippedTimesSinceLastExecution++;
            return true;
        }
        this.lastExecutionTimeStamp = jCurrentTimeMillis;
        this.skippedTimesSinceAppStartUp = 0;
        this.skippedTimesSinceLastExecution = 0;
        return false;
    }

    @Override // X.C09SD
    public boolean checkIfOffload() {
        C351309Wn c351309Wn = this.smartCommonService;
        if (c351309Wn != null) {
            return c351309Wn.checkIfOffload();
        }
        return false;
    }

    @Override // X.C09SD
    public void downloadModel(0D9N r2) {
        C351309Wn c351309Wn = this.smartCommonService;
        if (c351309Wn != null) {
            c351309Wn.downloadModel(r2);
        }
    }

    @Override // X.C09SD
    public boolean enable() {
        return (this.smartSceneConfig == null || this.smartCommonService == null) ? false : true;
    }

    @Override // X.C09SD
    public boolean isEnvReady() {
        C351309Wn c351309Wn = this.smartCommonService;
        if (c351309Wn != null) {
            return c351309Wn.isEnvReady();
        }
        return false;
    }

    @Override // X.C09SD
    public 0Frr lastResult() {
        C351309Wn c351309Wn = this.smartCommonService;
        if (c351309Wn != null) {
            return c351309Wn.LJI;
        }
        return null;
    }

    @Override // X.C09SD
    public void preloadEnv() {
        C351309Wn c351309Wn = this.smartCommonService;
        if (c351309Wn != null) {
            c351309Wn.preloadEnv();
        }
    }

    @Override // X.C09SD
    public void releaseModel() {
        C351309Wn c351309Wn = this.smartCommonService;
        if (c351309Wn != null) {
            c351309Wn.releaseModel();
        }
    }

    @Override // X.C09SD
    public void runAsyncDelay(long j, 0Bd7 r4, 0D9N r5) {
        C351309Wn c351309Wn;
        if (shouldSkip() || (c351309Wn = this.smartCommonService) == null) {
            return;
        }
        c351309Wn.runAsyncDelay(j, r4, r5);
    }

    @Override // X.C09SD
    public 0Frr runSync(0Bd7 r3) {
        C351309Wn c351309Wn;
        if (shouldSkip() || (c351309Wn = this.smartCommonService) == null) {
            return null;
        }
        return c351309Wn.runSync(r3);
    }
}
