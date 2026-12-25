package com.ss.android.ugc.aweme.search.pages.result.placesearch.core.model;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.discover.mixfeed.DynamicPatch;
import com.ss.android.ugc.aweme.discover.model.SearchApiResult;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class SearchPlaceResponse extends SearchApiResult {

    @03EW("poi_info")
    public final SearchPOIInfo poiInfo;

    public static final class LocalServiceInfo {

        @03EW("local_service_places_all_tabs_list")
        public final List<PlacesTabItem> allTabsList;

        @03EW("local_service_places_current_tab")
        public final String currentTab;
    }

    public static final class PlacesTabIcon {

        @03EW("dark_url")
        public final String darkUrl;

        @03EW("height")
        public final Integer height;

        @03EW("light_url")
        public final String lightUrl;

        @03EW("width")
        public final Integer width;
    }

    public static final class PlacesTabItem {

        @03EW("icon")
        public final PlacesTabIcon icon;

        @03EW(FollowStatusChangeMethod.PARAM_UID)
        public final String id;

        @03EW("marketing_sub_text")
        public final String subText;

        @03EW("text")
        public final String text;
    }

    public static final class SearchPOIInfo {

        @03EW("dynamic_patch")
        public final DynamicPatch dynamicPatch;

        @03EW("local_service_info")
        public final LocalServiceInfo localServiceInfo;

        @03EW("nearby_auth")
        public final DynamicPatch nearbyAuth;

        @03EW("poi_info")
        public final List<n> poiInfo;
    }
}
