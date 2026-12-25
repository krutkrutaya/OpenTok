package com.bytedance.android.livesdk.model.message;

import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GameInteractionMessageContent {

    @03EW("interaction_event")
    public GameInteractionEvent interactionEvent;

    @03EW("mode_change_event")
    public GameEffectModeChangeEvent modeChangeEvent;

    @03EW("status_event")
    public GameStatusEvent statusEvent;

    @03EW("user_id")
    public long userId;
}
