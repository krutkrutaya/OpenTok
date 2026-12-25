package com.bytedance.android.livesdk.game.data;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class GameOnDeviceMomentData {

    @03EW("max_time")
    public long maxTime;

    @03EW("message_type")
    public int messageType;

    @03EW("moment_delay")
    public long momentDelay;

    @03EW("moment_live_duration")
    public long momentLiveDuration;

    @03EW("shadow_message_type")
    public int shadowMessageType;

    @03EW("recognition_end")
    public String recognitionEnd = "";

    @03EW("recognition_method")
    public String recognitionMethod = "";

    @03EW("recognition_detail_json")
    public String recognitionDetailJson = "";

    @03EW("unique_id")
    public String uniqueId = "";

    @03EW("moment_effects")
    public List<Integer> momentEffects = new ArrayList();
}
