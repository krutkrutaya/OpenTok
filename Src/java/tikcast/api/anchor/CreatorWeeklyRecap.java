package tikcast.api.anchor;

import X.03EW;
import com.bytedance.android.live.base.model.user.User;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CreatorWeeklyRecap {

    @03EW("devoted_viewer")
    public DevotedViewer devotedViewer;

    @03EW("did_well")
    public DidWell didWell;

    @03EW("focus_for_next_week")
    public FocusForNextWeek focusForNextWeek;

    @03EW("live_journey")
    public LiveJourney liveJourney;

    @03EW("metrics_info")
    public MetricsInfo metricsInfo;

    public static final class DevotedViewer {

        @03EW("viewer_list")
        public List<Viewer> viewerList = new ArrayList();

        public static final class Viewer {

            @03EW("gift_coins_number")
            public long giftCoinsNumber;

            @03EW("user")
            public User user;

            @03EW("watch_duration")
            public long watchDuration;
        }
    }

    public static final class DidWell {

        @03EW("did_well_pgc_dimension_list")
        public List<DidWellPGCDimension> didWellPgcDimensionList = new ArrayList();

        public static final class DidWellPGCDimension {

            @03EW("number")
            public long number;

            @03EW("pgc_dimension")
            public int pgcDimension;
        }
    }

    public static final class FocusForNextWeek {

        @03EW("content_list")
        public List<Content> contentList = new ArrayList();

        public static final class Content {

            @03EW("pgc_dimension")
            public int pgcDimension;

            @03EW("title")
            public String title = "";

            @03EW("track_name")
            public String trackName = "";
        }
    }

    public static final class LiveJourney {

        @03EW("current_stage")
        public long currentStage;

        @03EW("missing_points_to_next_stage")
        public long missingPointsToNextStage;

        @03EW("new_gain_points")
        public long newGainPoints;

        @03EW("pre_stage")
        public long preStage;
    }

    public static final class MetricsInfo {

        @03EW("week_end_date")
        public long weekEndDate;

        @03EW("week_start_date")
        public long weekStartDate;

        @03EW("metric_title")
        public String metricTitle = "";

        @03EW("live_day_list")
        public List<Long> liveDayList = new ArrayList();

        @03EW("metric_list")
        public List<Metric> metricList = new ArrayList();

        public static final class Metric {

            @03EW("has_blue_upward_arrow")
            public boolean hasBlueUpwardArrow;

            @03EW("number")
            public long number;

            @03EW("type")
            public int type;
        }
    }
}
