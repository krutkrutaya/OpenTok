package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class FinishReplayContainer {

    @03EW("available")
    public boolean available;

    @03EW("cover")
    public ImageModel cover;

    @03EW("duration")
    public long duration;

    @03EW("first_time")
    public boolean firstTime;

    @03EW("more_replay")
    public boolean moreReplay;

    @03EW("punish_type")
    public long punishType;

    @03EW("remux_status")
    public int remuxStatus;

    @03EW("replay")
    public boolean replay;

    @03EW("replay_prompt")
    public int replayPrompt;

    @03EW("show_replay")
    public boolean showReplay;

    @03EW("status")
    public int status;

    @03EW("video_info")
    public FinishVideoInfo videoInfo;

    @03EW("watch_status")
    public int watchStatus;

    @03EW("replay_id")
    public String replayId = "";

    @03EW("title")
    public String title = "";

    @03EW("play_url")
    public String playUrl = "";

    @03EW("m3u8_url")
    public String m3u8Url = "";
}
