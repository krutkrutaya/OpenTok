package com.ss.android.ugc.profile.business.effect.dashboard;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class TopEffectRankingBannerInfo {
    public static final int $stable = 0;

    @03EW("rank_index")
    public final long rankIndex;

    @03EW("rank_type")
    public final String rankType;

    @03EW("rank_type_translation")
    public final String rankTypeTranslation;

    public TopEffectRankingBannerInfo() {
        this("", "", 0L);
    }

    public TopEffectRankingBannerInfo(String str, String str2, long j) {
        this.rankType = str;
        this.rankTypeTranslation = str2;
        this.rankIndex = j;
    }
}
