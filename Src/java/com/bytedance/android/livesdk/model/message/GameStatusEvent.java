package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameStatusEvent {

    @03EW("game_status")
    public int gameStatus;

    @03EW("status")
    public int status;

    @03EW("game_id")
    public String gameId = "";

    @03EW("play_id")
    public String playId = "";

    @03EW("game_session_id")
    public String gameSessionId = "";

    @03EW("viewer_picks_id")
    public String viewerPicksId = "";
}
