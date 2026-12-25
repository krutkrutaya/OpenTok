package com.bytedance.ies.ugc.aweme.commercialize.intelligence.feed.model;

import X.02zF;
import X.02zH;
import X.03EW;
import X.C46810A4l;
import X.C46840A4o;
import com.bytedance.ies.ugc.aweme.commercialize.intelligence.pitaya.model.CorrespondPostRollAdData;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class RankData implements Serializable {
    public static final C46810A4l Companion = new C46810A4l();
    public static final 02zH<Boolean> prunePitayaInputOptimization$delegate = 02zF.LIZJ(new C46840A4o());
    public final transient Aweme LL;
    public final transient boolean LLJJIJI;

    @03EW("aweme_id")
    public final String aid;

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("commerce_rerank_info")
    public final CommerceRerankInfo commerceRerankInfo;

    @03EW("is_ecom")
    public Boolean isEcom;

    @03EW("music_begin_time_in_ms")
    public final Integer musicBeginTimeInMs;

    @03EW("music_end_time_in_ms")
    public final Integer musicEndTimeInMs;

    @03EW("raw_ad_data")
    public final RawAdData rawAd;

    @03EW("roll_ad_data")
    public CorrespondPostRollAdData rollAdData;

    @03EW("roll_type")
    public int rollType;

    public RankData(String str, int i, Integer num, Integer num2, CommerceRerankInfo commerceRerankInfo, Aweme aweme, RawAdData rawAdData, int i2, CorrespondPostRollAdData correspondPostRollAdData, Boolean bool) {
        this.aid = str;
        this.awemeType = i;
        this.musicBeginTimeInMs = num;
        this.musicEndTimeInMs = num2;
        this.commerceRerankInfo = commerceRerankInfo;
        this.LL = aweme;
        this.rawAd = rawAdData;
        this.rollType = i2;
        this.rollAdData = correspondPostRollAdData;
        this.isEcom = bool;
        this.LLJJIJI = aweme.isAd();
    }

    public static final RankData transAwemeToRankData(Aweme aweme) {
        Companion.getClass();
        return C46810A4l.LIZIZ(aweme);
    }

    public final String getAid() {
        return this.aid;
    }

    public final int getAwemeType() {
        return this.awemeType;
    }

    public final CommerceRerankInfo getCommerceRerankInfo() {
        return this.commerceRerankInfo;
    }

    public final Integer getMusicBeginTimeInMs() {
        return this.musicBeginTimeInMs;
    }

    public final Integer getMusicEndTimeInMs() {
        return this.musicEndTimeInMs;
    }

    public final Aweme getOriginItem() {
        return this.LL;
    }

    public final RawAdData getRawAd() {
        return this.rawAd;
    }

    public final CorrespondPostRollAdData getRollAdData() {
        return this.rollAdData;
    }

    public final int getRollType() {
        return this.rollType;
    }

    public final boolean isAd() {
        return this.LLJJIJI;
    }

    public final Boolean isEcom() {
        return this.isEcom;
    }

    public final void setEcom(Boolean bool) {
        this.isEcom = bool;
    }

    public final void setRollAdData(CorrespondPostRollAdData correspondPostRollAdData) {
        this.rollAdData = correspondPostRollAdData;
    }

    public final void setRollType(int i) {
        this.rollType = i;
    }
}
