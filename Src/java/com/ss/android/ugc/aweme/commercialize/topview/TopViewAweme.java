package com.ss.android.ugc.aweme.commercialize.topview;

import X.03EW;
import X.InterfaceC91320C9w;
import com.ss.android.ugc.aweme.feed.model.Video;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class TopViewAweme implements InterfaceC91320C9w {

    @03EW("aweme_id")
    public final String aid;

    @03EW("raw_ad_data")
    public final TopViewAwemeRawAd awemeRawAd;

    @03EW("aweme_type")
    public final int awemeType;

    @03EW("is_ads")
    public final boolean isAd;

    @03EW("video")
    public final Video video;

    public TopViewAweme(String str, boolean z, TopViewAwemeRawAd topViewAwemeRawAd, Video video, int i) {
        this.aid = str;
        this.isAd = z;
        this.awemeRawAd = topViewAwemeRawAd;
        this.video = video;
        this.awemeType = i;
    }

    @Override // X.InterfaceC91320C9w
    public final TopViewAwemeRawAd LIZ() {
        return this.awemeRawAd;
    }

    @Override // X.InterfaceC91320C9w
    public final boolean P0() {
        return this.isAd;
    }

    @Override // X.InterfaceC91320C9w
    public final String getAid() {
        return this.aid;
    }

    @Override // X.InterfaceC91320C9w
    public final int getAwemeType() {
        return this.awemeType;
    }

    @Override // X.InterfaceC91320C9w
    public final Video getVideo() {
        return this.video;
    }
}
