package com.bytedance.android.live.liveinteract.multilive.model;

import X.03EW;
import java.util.ArrayList;
import java.util.List;
import tikcast.linkmic.common.MgTraceInfo;
import webcast.data.multi_guest_play.ExecutorExecutionReport;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class ReportExecutorStateParams {

    @03EW("mg_trace_info")
    public MgTraceInfo mgTraceInfo;

    @03EW("reports")
    public List<ExecutorExecutionReport> reports = new ArrayList();
}
