package com.ss.android.ugc.aweme.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ByteBenchStrategyRecordVideoOutputSizeConfiguration$$Imp implements ByteBenchStrategyRecordVideoOutputSizeConfiguration {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public final ConcurrentHashMap<String, Object> mStickyStrategy = new ConcurrentHashMap<>();
    public 010b mDefaultCreate = new 010b() { // from class: X.1XzL
        public final <T> T create(Class<T> cls) {
            if (cls == String.class || cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyRecordVideoOutputSizeConfiguration
    public String getRecordOutputSize() {
        String strLJ;
        Object obj = this.mStickyStrategy.get("t_record_output_size");
        if (obj != null) {
            return (String) obj;
        }
        try {
            synchronized (this) {
                if (this.mStickyStrategy.contains("t_record_output_size")) {
                    strLJ = (String) this.mStickyStrategy.get("t_record_output_size");
                } else {
                    strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "t_record_output_size");
                    if (strLJ == null) {
                        strLJ = "";
                    }
                    this.mStickyStrategy.put("t_record_output_size", strLJ);
                }
            }
            return strLJ;
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyRecordVideoOutputSizeConfiguration
    public String getStaticRecordOutputSize() {
        try {
            String strLIZJ = this.mStrategyImp.LIZJ();
            return strLIZJ != null ? strLIZJ.length() > 0 ? strLIZJ : "" : "";
        } catch (Exception unused) {
            return "";
        }
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyRecordVideoOutputSizeConfiguration
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.bytebench.ByteBenchStrategyRecordVideoOutputSizeConfiguration
    public void updateValue() {
    }
}
