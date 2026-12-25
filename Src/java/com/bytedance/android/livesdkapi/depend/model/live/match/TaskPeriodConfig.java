package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskPeriodConfig {

    @03EW("click_action")
    public int clickAction;

    @03EW("click_action_schema_url")
    public String clickActionSchemaUrl = "";

    @03EW("click_prompt")
    public BattlePrompt clickToastPrompt;

    @03EW("duration")
    public long duration;

    @03EW("icon_image")
    public ImageModel icon;

    @03EW("progress_target")
    public long progressTarget;

    @03EW("prompt_type")
    public int promptType;

    @03EW("target_start_timestamp")
    public long targetStartTimestamp;

    @03EW("target_type")
    public int targetType;

    @03EW("target_start_time")
    public long taskStartTime;

    @03EW("static_prompt")
    public BattlePrompt taskStaticPrompt;
}
