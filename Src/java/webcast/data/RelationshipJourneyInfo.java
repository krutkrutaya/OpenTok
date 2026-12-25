package webcast.data;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RelationshipJourneyInfo {

    @03EW("guide_bar")
    public BenefitGuideBar guideBar;

    @03EW("image_upload_params")
    public ImageXParams imageUploadParams;

    @03EW("join_time")
    public long joinTime;

    @03EW("total_heart_me_sent")
    public long totalHeartMeSent;

    @03EW("total_watch_time")
    public long totalWatchTime;

    @03EW("timeline_events")
    public List<TimelineEvent> timelineEvents = new ArrayList();

    @03EW("today_card_list")
    public List<RelationshipTodayCard> todayCardList = new ArrayList();

    @03EW("extra")
    public Map<String, String> extra = new LinkedHashMap();
}
