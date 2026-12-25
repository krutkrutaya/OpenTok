package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class GameInteractionMultiSourceEvent {

    @03EW("count")
    public int count;

    @03EW("game_status")
    public int gameStatus;

    @03EW("source_type")
    public int sourceType;

    @03EW("interaction_id")
    public String interactionId = "";

    @03EW("play_id")
    public String playId = "";

    @03EW("trigger_avatar_url")
    public String triggerAvatarUrl = "";

    @03EW("trigger_nick_name")
    public String triggerNickName = "";

    @03EW("timestamp")
    public String timestamp = "";

    @03EW("instruction")
    public String instruction = "";

    @03EW("trigger_encrypted_id")
    public String triggerEncryptedId = "";

    @03EW("game_session_id")
    public String gameSessionId = "";
}
