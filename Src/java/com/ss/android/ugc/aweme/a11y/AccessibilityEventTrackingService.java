package com.ss.android.ugc.aweme.a11y;

import X.048F;
import android.content.Context;
import com.ss.android.ugc.aweme.performanceopt.api.IAccessibilityEventTrackingService;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class AccessibilityEventTrackingService implements IAccessibilityEventTrackingService {
    public static volatile /* synthetic */ AccessibilityEventTrackingService LIZ;

    public static /* synthetic */ AccessibilityEventTrackingService LIZJ() {
        AccessibilityEventTrackingService accessibilityEventTrackingService;
        AccessibilityEventTrackingService accessibilityEventTrackingService2 = LIZ;
        if (accessibilityEventTrackingService2 != null) {
            return accessibilityEventTrackingService2;
        }
        synchronized (AccessibilityEventTrackingService.class) {
            accessibilityEventTrackingService = LIZ;
            if (accessibilityEventTrackingService == null) {
                accessibilityEventTrackingService = new AccessibilityEventTrackingService();
                LIZ = accessibilityEventTrackingService;
            }
        }
        return accessibilityEventTrackingService;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IAccessibilityEventTrackingService
    public final JSONObject LIZ() {
        JSONObject jSONObject = 048F.LIZ;
        return 048F.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.performanceopt.api.IAccessibilityEventTrackingService
    public final void LIZIZ(Context context) {
        if (context != null) {
            AccessibilityEventTrackingMonitor.INSTANCE.init(context);
        }
    }
}
