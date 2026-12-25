package com.bytedance.android.livesdk.viewer_picks.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ViewerPicksInfo {

    @03EW("anchor_param")
    public ViewerPickAnchorParam anchorParam;

    @03EW("display_mode")
    public int displayMode;

    @03EW("enable_auto_restart")
    public boolean enableAutoRestart;

    @03EW("end_time_ms")
    public long endTimeMs;

    @03EW("extra")
    public ProfileExtra extra;

    @03EW("has_duration")
    public boolean hasDuration;

    @03EW("has_score")
    public boolean hasScore;

    @03EW("header_image")
    public ViewerPicksHeaderImage headerImage;

    @03EW("round_duration_sec")
    public long roundDurationSec;

    @03EW("scene")
    public int scene;

    @03EW("start_time_ms")
    public long startTimeMs;

    @03EW("started_from_auto_restart")
    public boolean startedFromAutoRestart;

    @03EW("started_from_auto_start")
    public boolean startedFromAutoStart;

    @03EW("status")
    public int status;

    @03EW("viewer_picks_id")
    public long viewerPicksId;

    @03EW("gift_pick_list")
    public List<GiftPickWithScore> giftPickList = new ArrayList();

    @03EW("viewer_picks_id_str")
    public String viewerPicksIdStr = "";
}
