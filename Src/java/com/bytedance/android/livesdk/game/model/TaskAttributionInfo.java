package com.bytedance.android.livesdk.game.model;

import X.03EW;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class TaskAttributionInfo {

    @03EW("disable_card_report")
    public boolean disableCardReport;

    @03EW("view_report_scene")
    public int viewReportScene;

    @03EW("view_through_url")
    public String viewThroughUrl = "";

    @03EW("cpp_url")
    public String cppUrl = "";

    @03EW("click_through_url")
    public String clickThroughUrl = "";

    @03EW("domain")
    public String domain = "";

    @03EW("common_params")
    public String commonParams = "";

    @03EW("report_threshold_conf")
    public List<GameAttrReportThreshold> reportThresholdConf = new ArrayList();

    @03EW("attr_extra")
    public Map<String, String> attrExtra = new LinkedHashMap();
}
