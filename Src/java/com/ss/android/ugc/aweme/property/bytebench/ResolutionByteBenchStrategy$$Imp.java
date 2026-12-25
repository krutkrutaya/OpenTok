package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public class ResolutionByteBenchStrategy$$Imp implements ResolutionByteBenchStrategy {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.0IKQ
        public final <T> T create(Class<T> cls) {
            if (cls == String.class || cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy, X.C0IKG
    public int compileVideoSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "compile_video_size_index", 99);
        } catch (Exception unused) {
            return 99;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy
    public boolean enablePreviewResolutionDowngrade() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_enable_preview_resolution_downgrade", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy, X.C0IKG
    public int hdCompileVideoSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "high_quality_compile_video_size_index", 99);
        } catch (Exception unused) {
            return 99;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy, X.C0IKG
    public String previewDowngradeSupportTab() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "studio_preview_downgrade_tab");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "10,11,14,18, 17";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy
    public int previewVideoSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "studio_preview_video_size_index", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy, X.C0IKG
    public int staticVideoSizeIndex() {
        try {
            return this.mStrategyImp.LJIIIZ();
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy
    public void updateValue() {
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy, X.C0IKG
    public int uploadVideoSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "upload_video_size_index", 0);
        } catch (Exception unused) {
            return 0;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy, X.C0IKG
    public String veCameraPreviewSize() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "ve_camera_preview_size");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.ResolutionByteBenchStrategy, X.C0IKG
    public int videoSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "video_size_index", 0);
        } catch (Exception unused) {
            return 0;
        }
    }
}
