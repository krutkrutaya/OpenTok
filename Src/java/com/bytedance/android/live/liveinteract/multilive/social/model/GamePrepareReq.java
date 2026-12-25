package com.bytedance.android.live.liveinteract.multilive.social.model;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class GamePrepareReq {

    @03EW("channel_id")
    public long channelId;

    @03EW("game_id")
    public int gameId;

    @03EW("game_session_id")
    public long gameSessionId;

    @03EW("option_id")
    public long optionId;

    @03EW("room_id")
    public long roomId;

    @03EW("social_game_id")
    public long socialGameId;

    @03EW("source")
    public int source;

    @03EW("stream_id")
    public String streamId = "";

    @03EW("external_room_id")
    public String externalRoomId = "";

    @03EW("external_round_id")
    public String externalRoundId = "";
}
