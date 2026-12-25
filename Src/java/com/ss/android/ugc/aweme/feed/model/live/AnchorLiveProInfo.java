package com.ss.android.ugc.aweme.feed.model.live;

import X.03EW;
import java.io.Serializable;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class AnchorLiveProInfo implements Serializable {

    @03EW("banner")
    public LiveImageModel banner;

    @03EW("banner_starling_key")
    public String bannerStarlingKey = "";

    @03EW("gamer_banner_starling_key")
    public String gamerBannerStarlingKey = "";

    @03EW("gamer_label")
    public LiveImageModel gamerLabel;

    @03EW("is_live_pro")
    public boolean isLivePro;

    @03EW("label")
    public LiveImageModel label;

    @03EW("live_pro_type")
    public int liveProType;

    @03EW("show_banner")
    public boolean showBanner;
}
