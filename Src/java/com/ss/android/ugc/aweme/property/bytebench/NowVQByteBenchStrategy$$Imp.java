package com.ss.android.ugc.aweme.property.bytebench;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class NowVQByteBenchStrategy$$Imp implements NowVQByteBenchStrategy {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.1XyO
        public final <T> T create(Class<T> cls) {
            if (cls == String.class || cls == String.class || cls == String.class) {
                return (T) new String();
            }
            return null;
        }
    };

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public String compileExternalSetting() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "now_ve_synthesis_settings");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "invalid_str";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public int compileVideoSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "now_compile_video_size_index", Integer.MIN_VALUE);
        } catch (Exception unused) {
            return Integer.MIN_VALUE;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public boolean enableSplitConfig() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "now_enable_split_config", false);
        } catch (Exception unused) {
            return false;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public String getNowTakePictureSize() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "now_ve_take_picture_size");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "invalid_str";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public int recordVideoEncodeSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "now_video_encode_size_index", Integer.MIN_VALUE);
        } catch (Exception unused) {
            return Integer.MIN_VALUE;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public int shotScreenEncodeSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "now_shot_screen_encode_size_index", Integer.MIN_VALUE);
        } catch (Exception unused) {
            return Integer.MIN_VALUE;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public float sourceBitrateFactor() {
        try {
            return 00Sg.LIZJ.LIZJ(this.mRepoName, "now_video_bitrate", Float.MIN_VALUE);
        } catch (Exception unused) {
            return Float.MIN_VALUE;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public String sourcePreviewSize() {
        String strLJ;
        try {
            strLJ = 00Sg.LIZJ.LJ(this.mRepoName, "now_ve_camera_preview_size");
        } catch (Exception unused) {
        }
        return strLJ != null ? strLJ : "invalid_str";
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public int sourceVideoSizeIndex() {
        try {
            return 00Sg.LIZJ.LIZLLL(this.mRepoName, "now_video_size_index", Integer.MIN_VALUE);
        } catch (Exception unused) {
            return Integer.MIN_VALUE;
        }
    }

    @Override // com.ss.android.ugc.aweme.property.bytebench.NowVQByteBenchStrategy
    public void updateValue() {
    }
}
