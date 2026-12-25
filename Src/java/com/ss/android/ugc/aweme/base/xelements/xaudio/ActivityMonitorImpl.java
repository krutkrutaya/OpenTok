package com.ss.android.ugc.aweme.base.xelements.xaudio;

import X.00fM;
import X.018d;
import X.02zF;
import X.02zH;
import X.030C;
import X.03Iq;
import X.03Ir;
import X.03qr;
import X.C260661Wz0;
import X.InterfaceC260541Wyo;
import X.InterfaceC260641Wyy;
import android.app.Activity;
import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AFwS236S0000000_42_I1;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class ActivityMonitorImpl implements InterfaceC260541Wyo, 03qr {
    public final 02zH mListeners$delegate = 02zF.LIZJ(AFwS175S0000000_42_I1.get$arr$(44));

    public ActivityMonitorImpl() {
        ActivityStack.addAppBackGroundListener(this);
    }

    private final C260661Wz0<InterfaceC260641Wyy> getMListeners() {
        return (C260661Wz0) this.mListeners$delegate.getValue();
    }

    @Override // X.InterfaceC260541Wyo
    public void addAppVisibilityChangeListener(InterfaceC260641Wyy interfaceC260641Wyy) {
        getMListeners().LIZ(interfaceC260641Wyy);
    }

    @Override // X.InterfaceC260541Wyo
    public boolean isAppBackground() {
        return ActivityStack.isAppBackGround();
    }

    public void onAppBackground() {
        getMListeners().LIZIZ(AFwS236S0000000_42_I1.get$arr$(6));
    }

    public void onAppForeground() {
        getMListeners().LIZIZ(AFwS236S0000000_42_I1.get$arr$(7));
    }

    @Override // X.InterfaceC260541Wyo
    public void pullAppToForeground() {
        Context contextLIZ = 030C.LIZ();
        ActivityManager activityManager = (ActivityManager) 00fM.B2(contextLIZ, "activity");
        Activity topActivity = ActivityStack.getTopActivity();
        if (topActivity != null) {
            activityManager.moveTaskToFront(topActivity.getTaskId(), 0);
            return;
        }
        Intent launchIntentForPackage = contextLIZ.getPackageManager().getLaunchIntentForPackage(contextLIZ.getPackageName());
        if (launchIntentForPackage != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextLIZ, launchIntentForPackage, "Context_startActivity_1");
            018d.LIZ(launchIntentForPackage, contextLIZ);
            03Ir.LJJIZ(contextLIZ, launchIntentForPackage, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOipcJqAxDfy9whPETbieeHRUtLy+VumgyNGexj3SYuFt6RCtjUeMuNjB3jAHRdM7mkquWvfPqXvfSVBalRAi+XPjOIJsjKls3lvwDoDvidqx30P+HYqVPO1gsU+dJ6Qj8G+TjXkJKL2OiUpCmZ1SvtVE8mvswqwfQ1OjGxAHWIraJ0pbi22Og8eGw26d+VVjgd2nsMrAJ4/clTE60Pr1QvFtlPlf04gwOik5eUkNPH8Yh0+ImKmZdrG+U5E1yU9Q+V07WMSNtwiHr/uyCPWsxDTMfDKxEHY9w==", (String[]) null));
        }
    }

    @Override // X.InterfaceC260541Wyo
    public void removeAppVisibilityChangeListener(InterfaceC260641Wyy interfaceC260641Wyy) {
        getMListeners().LIZ.remove(interfaceC260641Wyy);
    }
}
