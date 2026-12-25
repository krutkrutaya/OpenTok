package com.ss.android.ugc.aweme.multi.maker;

import X.03EW;
import java.util.ArrayList;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class GamingAnchorMaker$AnchorExtra {

    @03EW("anchor_control")
    public final int anchorControl;

    @03EW("is_schema_lynx")
    public final boolean isSchemaLynx = true;

    @03EW("gecko_channel")
    public final ArrayList<String> geckoChannel = new ArrayList<>();

    @03EW("game_id")
    public final String gameId = "";

    @03EW("game_name")
    public final String gameName = "";

    @03EW("android_pkg_name")
    public final String androidPkgName = "";

    @03EW("after_sale_anchor")
    public final AfterSaleAnchor afterSaleAnchor = new AfterSaleAnchor();

    @03EW("attribution_related")
    public final AttributionRelated attributionRelated = new AttributionRelated();

    @03EW("global_game_id")
    public final String globalGameId = "";

    @03EW("upload_params")
    public final HashMap<String, String> uploadParams = new HashMap<>();

    @03EW("fe_preload_data")
    public final String fePreloadData = "";

    public static final class AfterSaleAnchor {

        @03EW("schema")
        public final String schema = "";
    }

    public static final class AttributionRelated {

        @03EW("attribution_link_type")
        public final int linkType;

        @03EW("adjust_impression_android")
        public final String adjustImpression = "";

        @03EW("adjust_click")
        public final String adjustClick = "";

        @03EW("adjust_click_to_landing_page")
        public final String adjustClickToLandingPage = "";

        @03EW("appsflyer_impression_android")
        public final String appsflyerImpression = "";

        @03EW("appsflyer_click")
        public final String appsflyerClick = "";

        @03EW("appsflyer_click_to_landing_page")
        public final String appsflyerClickToLandingPage = "";
    }
}
