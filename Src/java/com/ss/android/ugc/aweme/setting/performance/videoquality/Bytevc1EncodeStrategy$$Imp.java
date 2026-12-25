package com.ss.android.ugc.aweme.setting.performance.videoquality;

import X.00Sg;
import X.010a;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class Bytevc1EncodeStrategy$$Imp implements Bytevc1EncodeStrategy {
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010a mStrategyImp;

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.Bytevc1EncodeStrategy, X.InterfaceC237141Xvp
    public int getMinSpeedForUsingBytevc1() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "studio_upload_speed_threshold_using_bytevc1", -1);
        } catch (Exception unused) {
            return -1;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.Bytevc1EncodeStrategy, X.InterfaceC237141Xvp
    public boolean isEnableBytevc1enc8Plugin() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_is_enable_bytevc1enc8_plugin", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.Bytevc1EncodeStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.setting.performance.videoquality.Bytevc1EncodeStrategy
    public void updateValue() {
    }
}
