package com.bytedance.android.livesdk.message.proto;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveProInfo {

    @03EW("banner")
    public ImageModel banner;

    @03EW("banner_starling_key")
    public String bannerStarlingKey = "";

    @03EW("gamer_banner_starling_key")
    public String gamerBannerStarlingKey = "";

    @03EW("gamer_label")
    public ImageModel gamerLabel;

    @03EW("is_live_pro")
    public boolean isLivePro;

    @03EW("label")
    public ImageModel label;

    @03EW("live_pro_type")
    public int liveProType;

    @03EW("show_banner")
    public boolean showBanner;
}
