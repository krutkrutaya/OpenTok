package com.ss.android.ugc.aweme.setting.performance.videoquality;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class CameraStabilizationBenchApiBenchStrategy$$Imp implements CameraStabilizationBenchApiBenchStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    public int getFrontCameraStabilizationStrategy() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "studio_front_camera_stabilization_strategy", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    public int getRearCameraStabilizationStrategy() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "studio_rear_camera_stabilization_strategy", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
