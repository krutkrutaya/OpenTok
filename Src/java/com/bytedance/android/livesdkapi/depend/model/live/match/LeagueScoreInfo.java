package com.bytedance.android.livesdkapi.depend.model.live.match;

import X.03EW;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LeagueScoreInfo {

    @03EW("class_opt_out")
    public boolean classOptOut;

    @03EW("content_text")
    public Text contentText;

    @03EW("content_text_open")
    public Text contentTextOpen;

    @03EW("estimated_score")
    public long estimatedScore;

    @03EW("is_activity_period")
    public boolean isActivityPeriod;

    @03EW("is_opt_out")
    public boolean isOptOut;

    @03EW("left_icon")
    public ImageModel leftIcon;

    @03EW("match_theme")
    public int matchTheme;

    @03EW("right_icon")
    public ImageModel rightIcon;

    @03EW("right_schema_jump_link")
    public String rightSchemaJumpLink = "";
}
