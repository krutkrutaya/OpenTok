package com.ss.android.ugc.aweme.api;

import X.03EW;
import com.google.gson.n;
import com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class PoiSearchRequestBodyForPrecise extends PoiSearchRequestBody {

    @03EW("inapp_is_precise")
    public int inAppIsPrecise;

    @03EW("system_is_precise")
    public int systemIsPrecise;

    public PoiSearchRequestBodyForPrecise(PoiSearchRequestBody poiSearchRequestBody) {
        super(poiSearchRequestBody.getRegion(), poiSearchRequestBody.getLanguage(), poiSearchRequestBody.getScenario(), poiSearchRequestBody.getRadius(), poiSearchRequestBody.getOffset(), poiSearchRequestBody.getPage(), poiSearchRequestBody.getDevice(), poiSearchRequestBody.getAppId(), poiSearchRequestBody.getDid(), poiSearchRequestBody.getAppVersion(), poiSearchRequestBody.getSdkVersion(), poiSearchRequestBody.getTimeStamp(), poiSearchRequestBody.getLocationAllowed(), poiSearchRequestBody.getLocationInstalled(), poiSearchRequestBody.getLocationPrecise(), poiSearchRequestBody.getAbParams(), poiSearchRequestBody.getEncData(), poiSearchRequestBody.getSessionId(), poiSearchRequestBody.getAwemeId(), poiSearchRequestBody.getEnterFrom(), poiSearchRequestBody.getSearchId(), poiSearchRequestBody.getPublishPoiId(), poiSearchRequestBody.getPublishLogId(), poiSearchRequestBody.getClientExtraData(), poiSearchRequestBody.getPublishContent(), poiSearchRequestBody.getHashtags(), poiSearchRequestBody.isAllianceCreator(), poiSearchRequestBody.getNeedFilterData(), poiSearchRequestBody.getFilterIds(), poiSearchRequestBody.getFirstPagePoiIds(), poiSearchRequestBody.getRecommendExposurePoiIds());
    }

    public final int getInAppIsPrecise() {
        return this.inAppIsPrecise;
    }

    public final int getSystemIsPrecise() {
        return this.systemIsPrecise;
    }

    public final void setInAppIsPrecise(int i) {
        this.inAppIsPrecise = i;
    }

    public final void setSystemIsPrecise(int i) {
        this.systemIsPrecise = i;
    }

    @Override // com.ss.android.ugc.aweme.poi.model.PoiSearchRequestBody
    public n toJsonObject() {
        n jsonObject = super.toJsonObject();
        jsonObject.LJJIFFI(Integer.valueOf(this.systemIsPrecise), "system_is_precise");
        jsonObject.LJJIFFI(Integer.valueOf(this.inAppIsPrecise), "inapp_is_precise");
        return jsonObject;
    }
}
