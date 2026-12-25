package com.ss.android.ugc.aweme.localservice.preload;

import X.02zF;
import X.02zH;
import X.C80010Bfv;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class LSRankingListPreloadSettings {
    public static final LSRankingListPreloadSettings INSTANCE = new LSRankingListPreloadSettings();
    public static final LSRankingListPreloadModel defaultConfig = new LSRankingListPreloadModel(false, 3000, null);
    public static final 02zH config$delegate = 02zF.LIZJ(new C80010Bfv());

    public final LSRankingListPreloadModel getConfig() {
        return (LSRankingListPreloadModel) config$delegate.getValue();
    }

    public final LSRankingListPreloadModel getDefaultConfig() {
        return defaultConfig;
    }
}
