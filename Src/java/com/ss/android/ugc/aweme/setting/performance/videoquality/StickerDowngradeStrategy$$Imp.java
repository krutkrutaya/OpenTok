package com.ss.android.ugc.aweme.setting.performance.videoquality;

import X.00Sg;
import X.010a;
import X.010b;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.setting.performance.videoquality.StickerPreviewResolutionConfig;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class StickerDowngradeStrategy$$Imp implements StickerDowngradeStrategy {
    public 010a mStrategyImp;
    public Gson mGson = new Gson();
    public int mRepoName = 0;
    public 010b mDefaultCreate = new 010b() { // from class: X.1XzN
        public final <T> T create(Class<T> cls) {
            if (cls == StickerPreviewResolutionConfig.class) {
                return (T) new StickerPreviewResolutionConfig();
            }
            return null;
        }
    };

    public boolean enableUseDynamicEffectLabel() {
        try {
            return 00Sg.LIZJ.LIZ(this.mRepoName, "studio_enable_use_dynamic_effect_label", false);
        } catch (Exception unused) {
            return false;
        }
    }

    public StickerPreviewResolutionConfig getResolutionConfig() {
        try {
            00Sg r3 = 00Sg.LIZJ;
            String strLJ = r3.LJ(this.mRepoName, "studio_downgrade_sticker_preview_resolution");
            return strLJ != null ? (StickerPreviewResolutionConfig) this.mGson.LJI(strLJ, StickerPreviewResolutionConfig.class) : (StickerPreviewResolutionConfig) r3.LIZIZ(StickerPreviewResolutionConfig.class, this.mDefaultCreate);
        } catch (Exception unused) {
            return (StickerPreviewResolutionConfig) 00Sg.LIZJ.LIZIZ(StickerPreviewResolutionConfig.class, this.mDefaultCreate);
        }
    }

    public void setByteBenchStrategy(010a r2) {
        this.mRepoName = r2.getRepoName();
        this.mStrategyImp = r2;
    }

    public void updateValue() {
    }
}
