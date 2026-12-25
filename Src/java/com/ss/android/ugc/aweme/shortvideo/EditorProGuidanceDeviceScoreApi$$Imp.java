package com.ss.android.ugc.aweme.shortvideo;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class EditorProGuidanceDeviceScoreApi$$Imp implements EditorProGuidanceDeviceScoreApi {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.shortvideo.EditorProGuidanceDeviceScoreApi
    public int getValue() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "bytebench_editor_pro_guide_device_score", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.EditorProGuidanceDeviceScoreApi
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.EditorProGuidanceDeviceScoreApi
    public void updateValue() {
    }
}
