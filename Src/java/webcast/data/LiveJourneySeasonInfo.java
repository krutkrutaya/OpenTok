package webcast.data;

import X.C03EW;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveJourneySeasonInfo {

    @C03EW("current_week")
    public long currentWeek;

    @C03EW("entrance_opt_ab")
    public boolean entranceOptAb;

    @C03EW("has_wheel_lottery")
    public boolean hasWheelLottery;

    @C03EW("ip_ab")
    public boolean ipAb;

    @C03EW("is_us")
    public boolean isUs;

    @C03EW("left_time")
    public long leftTime;

    @C03EW("season_end_time")
    public long seasonEndTime;

    @C03EW("season_start_time")
    public long seasonStartTime;

    @C03EW("stage")
    public int stage;

    @C03EW("total_week_count")
    public long totalWeekCount;

    @C03EW("season_meta_id")
    public String seasonMetaId = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("season_name")
    public String seasonName = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("special_season_ui_config")
    public String specialSeasonUiConfig = _UrlKt.FRAGMENT_ENCODE_SET;
}
