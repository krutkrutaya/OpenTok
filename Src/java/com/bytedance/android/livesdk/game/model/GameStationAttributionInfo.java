package com.bytedance.android.livesdk.game.model;

import X.C03EW;
import java.util.ArrayList;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class GameStationAttributionInfo {

    @C03EW("gll_close_reason")
    public int gllCloseReason;

    @C03EW("open_gll")
    public int openGll;

    @C03EW("cpp_url")
    public String cppUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("view_through_url")
    public String viewThroughUrl = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("domain")
    public String domain = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("common_params")
    public String commonParams = _UrlKt.FRAGMENT_ENCODE_SET;

    @C03EW("report_threshold_confs")
    public List<ReportThreshold> reportThresholdConfs = new ArrayList();
}
