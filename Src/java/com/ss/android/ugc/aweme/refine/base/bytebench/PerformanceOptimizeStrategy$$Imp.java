package com.ss.android.ugc.aweme.refine.base.bytebench;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class PerformanceOptimizeStrategy$$Imp implements PerformanceOptimizeStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.refine.base.bytebench.PerformanceOptimizeStrategy, X.InterfaceC239431XzW
    public int getOpenAlbumGroup() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "bytebench_creative_refine_album_group", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.refine.base.bytebench.PerformanceOptimizeStrategy, X.InterfaceC239431XzW
    public boolean isOpenAlbumThreeColumns() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "bytebench_creative_refine_three_columns", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.refine.base.bytebench.PerformanceOptimizeStrategy
    public boolean isOpenStopVideoPlayer() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "bytebench_creative_refine_stop_video_player", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.refine.base.bytebench.PerformanceOptimizeStrategy, X.InterfaceC239431XzW
    public boolean isOpenTaskDegradation() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "bytebench_creative_refine_task_degradation", true);
        } catch (Exception unused) {
            return true;
        }
    }

    @Override // com.ss.android.ugc.aweme.refine.base.bytebench.PerformanceOptimizeStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.refine.base.bytebench.PerformanceOptimizeStrategy
    public void updateValue() {
    }
}
