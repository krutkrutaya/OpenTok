package com.ss.android.ugc.aweme.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ByteBenchStrategySlideSlipConfiguration$$Imp implements ByteBenchStrategySlideSlipConfiguration {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public final ConcurrentHashMap<String, Object> mStickyStrategy = new ConcurrentHashMap<>();
    public 010b mDefaultCreate = new 010b() { // from class: X.1XzK
        public final <T> T create(Class<T> cls) {
            if (cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    public String getPreloadConfiguration() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("shooting_hc_effect_preload_android");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("shooting_hc_effect_preload_android")) {
                    strLJ = (String) this.mStickyStrategy.get("shooting_hc_effect_preload_android");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "shooting_hc_effect_preload_android");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("shooting_hc_effect_preload_android", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
