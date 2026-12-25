package com.ss.android.ugc.aweme.fe.method.incentive;

import X.00fM;
import X.03Dk;
import X.03PN;
import X.1X2c;
import X.1X2d;
import X.C1QHW;
import android.app.Activity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.web.jsbridge.IESJsBridge;
import com.bytedance.touchpoint.core.model.CalendarParams;
import com.ss.android.ugc.aweme.fe.base.BaseCommonJavaMethod;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class CreateCalendarEventMethod extends BaseCommonJavaMethod {
    public CreateCalendarEventMethod() {
        super((IESJsBridge) null);
    }

    public CreateCalendarEventMethod(IESJsBridge iESJsBridge) {
        super(iESJsBridge);
    }

    public final void handle(JSONObject jSONObject, C1QHW c1qhw) {
        Activity activityLJFF;
        if (jSONObject == null) {
            if (c1qhw != null) {
                c1qhw.LIZ(-1, "Parameter invalid");
            }
        } else {
            if (((BaseCommonJavaMethod) this).mContextRef.get() == null || (activityLJFF = 03Dk.LJFF()) == null) {
                return;
            }
            CalendarParams calendarParams = (CalendarParams) 03PN.LIZ(00fM.I3(jSONObject), CalendarParams.class);
            if (1X2c.LIZ(new 1X2c(), new 1X2d(calendarParams.title, calendarParams.notes, calendarParams.startDate, calendarParams.endDate, calendarParams.repeatFrequency, calendarParams.repeatInterval, calendarParams.repeatCount, calendarParams.allDay), activityLJFF)) {
                if (c1qhw != null) {
                    c1qhw.LIZJ(1, "Open system calendar app success", "");
                }
            } else if (c1qhw != null) {
                c1qhw.LIZ(0, "System calendar app is not installed");
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
