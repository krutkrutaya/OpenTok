package com.bytedance.android.livesdk.model.message;

import X.03EW;
import java.util.ArrayList;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ActivityCurrent {

    @03EW("current_serial_id")
    public int currentSerialId;

    @03EW("generate_now_ms")
    public long generateNowMs;

    @03EW("now")
    public int now;

    @03EW("time_offset")
    public int timeOffset;

    @03EW("time_zone_offset")
    public int timeZoneOffset;

    @03EW("phase_name")
    public String phaseName = "";

    @03EW("activity_code")
    public String activityCode = "";

    @03EW("runtime_activity")
    public String runtimeActivity = "";

    @03EW("now_ms")
    public String nowMs = "";

    @03EW("push_action_types")
    public List<Integer> pushActionTypes = new ArrayList();
}
