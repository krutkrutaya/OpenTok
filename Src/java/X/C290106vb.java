package X;

import android.content.Context;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.06vb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final /* synthetic */ class C290106vb implements ICrashCallback {
    public final /* synthetic */ Context LL;

    public final void onCrash(CrashType crashType, String str, Thread thread) {
        ISplashAdService iSplashAdService;
        Context context = this.LL;
        if (str == null || (iSplashAdService = (ISplashAdService) PluggableExtentionKt.pluggableSpi(ISplashAdService.class)) == null) {
            return;
        }
        iSplashAdService.LIZ(context, str);
    }
}
