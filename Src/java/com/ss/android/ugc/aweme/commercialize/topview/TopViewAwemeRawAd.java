package com.ss.android.ugc.aweme.commercialize.topview;

import X.03EW;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.commercialize.model.AdStyleActionModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TopViewAwemeRawAd extends CommonAdData {
    public Integer LL;

    @03EW("ad_id")
    public final Long adId;

    @03EW("style_action")
    public final AdStyleActionModel adStyleActionModel;

    @03EW("style_template")
    public final AnoleModel anoleModel;

    @03EW("brand_safety")
    public final Integer brandSafety;

    @03EW("is_topreach_odm")
    public final boolean isTopReachOdm;

    @03EW("vast")
    public final OmVast omVast;

    @03EW("splash_info")
    public final AwemeSplashInfo splashInfo;

    @03EW("topreach_sequence")
    public final int topReachSequence;

    public TopViewAwemeRawAd(AwemeRawAd awemeRawAd) {
        this(awemeRawAd.getAdId(), awemeRawAd.getSplashInfo(), awemeRawAd.getOmVast(), awemeRawAd.getAnoleModel(), null, null, awemeRawAd.isTopReachOdm(), awemeRawAd.getTopReachSequence());
        setCreativeId(awemeRawAd.getCreativeId());
        setLogExtra(awemeRawAd.getLogExtra());
        setGroupId(awemeRawAd.getGroupId());
        setSystemOrigin(awemeRawAd.getSystemOrigin());
        this.LL = Integer.valueOf(awemeRawAd.getChargeType());
    }

    public TopViewAwemeRawAd(Long l, AwemeSplashInfo awemeSplashInfo, OmVast omVast, AnoleModel anoleModel, Integer num, AdStyleActionModel adStyleActionModel, boolean z, int i) {
        this.adId = l;
        this.splashInfo = awemeSplashInfo;
        this.omVast = omVast;
        this.anoleModel = anoleModel;
        this.brandSafety = num;
        this.adStyleActionModel = adStyleActionModel;
        this.isTopReachOdm = z;
        this.topReachSequence = i;
    }

    public final Long getAdId() {
        return this.adId;
    }

    public final AdStyleActionModel getAdStyleActionModel() {
        return this.adStyleActionModel;
    }

    public final AnoleModel getAnoleModel() {
        return this.anoleModel;
    }

    public final Integer getBrandSafety() {
        return this.brandSafety;
    }

    public int getChargeType() {
        Integer num = this.LL;
        return num != null ? num.intValue() : super.getChargeType();
    }

    public final OmVast getOmVast() {
        return this.omVast;
    }

    public final AwemeSplashInfo getSplashInfo() {
        return this.splashInfo;
    }

    public final int getTopReachSequence() {
        return this.topReachSequence;
    }

    public final boolean isTopReachOdm() {
        return this.isTopReachOdm;
    }
}
