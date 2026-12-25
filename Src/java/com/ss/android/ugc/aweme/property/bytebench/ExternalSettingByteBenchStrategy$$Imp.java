package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class ExternalSettingByteBenchStrategy$$Imp implements ExternalSettingByteBenchStrategy {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.1XyN
        public final <T> T create(Class<T> cls) {
            if (cls == String.class || cls == String.class || cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.property.bytebench.ExternalSettingByteBenchStrategy, X.InterfaceC238711XyM
    public String compileExternalSettings() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "ve_synthesis_settings");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ExternalSettingByteBenchStrategy, X.InterfaceC238711XyM
    public String hdCompileExternalSettings() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "high_quality_ve_synthesis_settings");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ExternalSettingByteBenchStrategy, X.InterfaceC238711XyM
    public String importExternalSettings() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "import_compile_external_settings");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ExternalSettingByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ExternalSettingByteBenchStrategy
    public void updateValue() {
    }
}
