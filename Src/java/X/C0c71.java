package X;

import android.app.Activity;
import android.app.Application;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.coroutines.CoroutineContext;
import qb7.a;

/* renamed from: X.0C71, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C71 {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(int i, Activity activity) {
        if (activity == null) {
            return false;
        }
        C0CAJ.LIZ.getClass();
        if (C0CAJ.LIZ(i, activity)) {
            return true;
        }
        try {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
            030D.constructor-impl((iPluginService == null || iPluginService.LIZIZ() == null) ? null : Boolean.valueOf(a.LIZLLL(activity)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return C0CAJ.LIZ(i, activity);
    }

    public static boolean LIZIZ(int i) {
        Boolean boolValueOf;
        C0CAJ.LIZ.getClass();
        Application applicationLIZ = C755102yJ.LIZ();
        if (C0CAJ.LIZ(i, applicationLIZ)) {
            return true;
        }
        try {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
            if (iPluginService == null || iPluginService.LIZIZ() == null) {
                boolValueOf = null;
            } else {
                a.install(applicationLIZ);
                boolValueOf = Boolean.valueOf(a.LIZLLL(applicationLIZ));
            }
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        return C0CAJ.LIZ(i, applicationLIZ);
    }

    public static void LIZJ(String str, boolean z) {
        if (0Zwd.LIZ.add(str)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0XG3(str, z, (03z4) null), 3);
        }
    }

    public static void LIZLLL() {
        C0CAJ.LIZ.getClass();
        if (C0CAJ.LIZIZ.compareAndSet(false, true)) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 12zh((03z4) null), 3);
        }
    }
}
