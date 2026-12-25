package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class CollabGiftActiveInfo {

    @03EW("contributors")
    public List<String> contributors = new ArrayList();

    @03EW("current_score")
    public long currentScore;

    @03EW("current_stage")
    public long currentStage;

    @03EW("current_time")
    public long currentTime;

    @03EW("expire_time")
    public long expireTime;

    @03EW("max_score")
    public long maxScore;

    @03EW("max_stage")
    public long maxStage;

    @03EW("start_time")
    public long startTime;
}
