package com.bytedance.android.livesdk.chatroom.model;

import X.03EW;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class AnchorPreFinishData {

    @03EW("confirm_box")
    public ConfirmBox confirmBox;

    @03EW("finish_type")
    public int finishType;

    @03EW("metrics_map")
    public Map<String, String> metricsMap = new LinkedHashMap();

    @03EW("suggestion_template_id")
    public long suggestionTemplateId;
}
