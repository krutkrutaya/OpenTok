package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class FrontFlashByteBenchStrategy$$Imp implements FrontFlashByteBenchStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    public int frontFlashStyle() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "studio_front_flash_style", 1);
        } catch (Exception unused) {
            return 1;
        }
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
