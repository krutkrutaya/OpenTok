package tikcast.api.anchor;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AdsEventReportReq {

    @03EW("event_source")
    public String eventSource = "";

    @03EW("event_source_id")
    public String eventSourceId = "";

    @03EW("gaid")
    public String gaid = "";

    @03EW("idfa")
    public String idfa = "";

    @03EW("idfv")
    public String idfv = "";

    @03EW("app_id")
    public String appId = "";

    @03EW("app_version")
    public String appVersion = "";

    @03EW("callback")
    public String callback = "";

    @03EW("campaign_id")
    public String campaignId = "";

    @03EW("ad_id")
    public String adId = "";

    @03EW("creative_id")
    public String creativeId = "";

    @03EW("utm_source")
    public String utmSource = "";

    @03EW("utm_medium")
    public String utmMedium = "";

    @03EW("utm_campaign")
    public String utmCampaign = "";

    @03EW("events")
    public List<AdsReportEvent> events = new ArrayList();
}
