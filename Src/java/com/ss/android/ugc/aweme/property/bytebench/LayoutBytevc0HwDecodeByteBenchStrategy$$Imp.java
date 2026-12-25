package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class LayoutBytevc0HwDecodeByteBenchStrategy$$Imp implements LayoutBytevc0HwDecodeByteBenchStrategy {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.1XzT
        public final <T> T create(Class<T> cls) {
            if (cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.property.bytebench.LayoutBytevc0HwDecodeByteBenchStrategy
    public String getSettings() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "bytebench_bytevc0_hwdecode_layout");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.LayoutBytevc0HwDecodeByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.LayoutBytevc0HwDecodeByteBenchStrategy
    public void updateValue() {
    }
}
