package com.ss.android.ugc.aweme.setting.performance.videoquality;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class HdrBenchStrategy$$Imp implements HdrBenchStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.HdrBenchStrategy
    public boolean enableForceFastImportHDR() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_enable_force_fast_import_hdr", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.HdrBenchStrategy
    public boolean enableHdrAllLink() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_enable_hdr_full_link", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.HdrBenchStrategy
    public boolean enableRecordHdr() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_is_enable_record_hdr", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.HdrBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.HdrBenchStrategy
    public void updateValue() {
    }
}
