package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkSdkService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0RqN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166850RqN {
    public static final ConcurrentHashMap<String, String> LIZ = new ConcurrentHashMap<>();
    public static WeakReference<Activity> LIZIZ;
    public static boolean LIZJ;

    public static final boolean LIZ() {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(06is.LJI());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LIZIZ(ActivityC689902nn activityC689902nn, Intent intent, IDeeplinkSdkService iDeeplinkSdkService) {
        Uri data;
        if (intent == null || (data = intent.getData()) == null) {
            return;
        }
        iDeeplinkSdkService.LIZ("saf_live_on_create");
        intent.putExtra("start_from_applink_cold", true);
        IDeepLinkService iDeepLinkService = (IDeepLinkService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkService.class, false, false, false, 14, null);
        iDeeplinkSdkService.LIZIZ(activityC689902nn, intent, iDeepLinkService != null && iDeepLinkService.LJJLI(data), new C0C44(true, intent, "saf_live_on_create", null, null, null, null, null, null, 496));
    }
}
