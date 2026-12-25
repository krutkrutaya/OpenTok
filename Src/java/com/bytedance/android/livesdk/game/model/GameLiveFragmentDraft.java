package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class GameLiveFragmentDraft {

    @03EW("fragment_detail")
    public GameLiveFragment fragmentDetail;

    @03EW("video_duration")
    public long videoDuration;

    @03EW("video_size")
    public long videoSize;

    @03EW("draft_id_str")
    public String draftIdStr = "";

    @03EW("draft_json")
    public String draftJson = "";

    @03EW("room_id_str")
    public String roomIdStr = "";

    @03EW("fragment_id_str")
    public String fragmentIdStr = "";

    @03EW("title")
    public String title = "";

    @03EW("mid_str")
    public List<String> midStr = new ArrayList();

    @03EW("play_url_map")
    public Map<String, MusicPlayUrl> playUrlMap = new LinkedHashMap();

    @03EW("last_update_timestamp")
    public String lastUpdateTimestamp = "";

    @03EW("room_replay_cover_url")
    public String roomReplayCoverUrl = "";

    @03EW("draft_cover_url")
    public String draftCoverUrl = "";
}
