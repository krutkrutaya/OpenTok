package webcast.api.room;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LivePodcastResponse$ResponseData {

    @03EW("anchor_level_permission")
    public AnchorLevelPermission anchorLevelPermission;

    @03EW("can_be_live_podcast")
    public boolean canBeLivePodcast;

    @03EW("can_be_pico_live_podcast")
    public boolean canBePicoLivePodcast;

    @03EW("can_be_social_live")
    public boolean canBeSocialLive;

    @03EW("can_cache")
    public long canCache;

    @03EW("conditions_popup")
    public EntranceConditionsPopup conditionsPopup;

    @03EW("go_live_event_tracing")
    public GoLiveEventTracing goLiveEventTracing;

    @03EW("golive_locale_restricted")
    public boolean goliveLocaleRestricted;

    @03EW("is_first_time_having_live_permission")
    public boolean isFirstTimeHavingLivePermission;

    @03EW("is_pro_anchor")
    public boolean isProAnchor;

    @03EW("live_permission_apply")
    public LivePermissionApply livePermissionApply;

    @03EW("live_scenario")
    public LiveScenario liveScenario;

    @03EW("live_studio_permission_status")
    public LiveStudioPermissionStatus liveStudioPermissionStatus;

    @03EW("show_live_studio")
    public boolean showLiveStudio;

    @03EW("show_mock_live_tab")
    public boolean showMockLiveTab;

    @03EW("stream")
    public Stream stream;

    @03EW("try_mode")
    public TryMode tryMode;

    @03EW("watched_live_for_the_past_n_days")
    public boolean watchedLiveForThePastNDays;
}
