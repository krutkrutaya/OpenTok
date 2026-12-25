package com.bytedance.ies.sdk.widgets;

import X.0H50;
import X.0H7a;
import X.0IbF;
import X.C754002y8;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.widget.Widget;
import java.util.HashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class WidgetCreateTimeUtil implements 0IbF {
    public final Function1<Widget, Unit> onWidgetLoadedListener;
    public final Map<String, Object> widgetCreateTimeMap;

    public WidgetCreateTimeUtil() {
        this(null);
    }

    public WidgetCreateTimeUtil(Function1<? super Widget, Unit> function1) {
        this.onWidgetLoadedListener = function1;
        this.widgetCreateTimeMap = new HashMap();
    }

    public final void clear() {
        this.widgetCreateTimeMap.clear();
    }

    public boolean needUploadTime(Widget widget) {
        LiveRecyclableWidget liveRecyclableWidget;
        Boolean boolValueOf = null;
        if ((widget instanceof LiveRecyclableWidget) && (liveRecyclableWidget = (LiveRecyclableWidget) widget) != null) {
            boolValueOf = Boolean.valueOf(liveRecyclableWidget.isInitialized());
        }
        return 0H7a.LJJIJLIJ(boolValueOf);
    }

    public void onLoad(Widget widget, long j) {
    }

    public final void send() {
        if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar("ttlive_widget_create_cost_time")) {
            0H50.LJIILJJIL(0, 1, "ttlive_widget_create_cost_time", C754002y8.LJ(new Pair("widget_time", this.widgetCreateTimeMap)));
        }
    }
}
