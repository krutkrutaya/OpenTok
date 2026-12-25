package com.ss.android.ugc.aweme.poi.content.poicampaign;

import X.03EW;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiListResponse {

    @03EW("latitude_central")
    public final Double latitudeCentral;

    @03EW("longitude_central")
    public final Double longitudeCentral;

    @03EW("poi_video_summary_list")
    public final List<PoiVideoSummary> poiListSummary;

    public PoiListResponse() {
        this(null, null, null);
    }

    public PoiListResponse(Double d, Double d2, List<PoiVideoSummary> list) {
        this.latitudeCentral = d;
        this.longitudeCentral = d2;
        this.poiListSummary = list;
    }
}
