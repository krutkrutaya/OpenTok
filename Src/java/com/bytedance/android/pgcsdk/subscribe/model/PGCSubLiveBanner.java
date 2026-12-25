package com.bytedance.android.pgcsdk.subscribe.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PGCSubLiveBanner {

    @03EW("banner_background")
    public PGCBannerBackground bannerBackground;

    @03EW("height")
    public long height;

    @03EW("hide_navigation_bar")
    public boolean hideNavigationBar;

    @03EW("id")
    public long id;

    @03EW("image")
    public ImageModel image;

    @03EW("width")
    public long width;

    @03EW("title")
    public String title = "";

    @03EW("schema_url")
    public String schemaUrl = "";

    @03EW("text")
    public String text = "";

    @03EW("activity_name")
    public String activityName = "";

    @03EW("text_color")
    public String textColor = "";

    @03EW("banner_key")
    public String bannerKey = "";

    @03EW("banner_events")
    public List<BannerEvent> bannerEvents = new ArrayList();

    @03EW("cta_text")
    public String ctaText = "";
}
