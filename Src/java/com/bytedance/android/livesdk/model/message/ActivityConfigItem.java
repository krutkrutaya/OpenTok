package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityConfigItem {

    @03EW("activity_sub_type")
    public int activitySubType;

    @03EW("activity_sub_type_int")
    public int activitySubTypeInt;

    @03EW("activity_type")
    public int activityType;

    @03EW("activity_type_int")
    public int activityTypeInt;

    @03EW("chosen")
    public boolean chosen;

    @03EW("text")
    public String text = "";

    @03EW("extra_text")
    public String extraText = "";

    @03EW("activity_sub_value")
    public List<String> activitySubValue = new ArrayList();
}
