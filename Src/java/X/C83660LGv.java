package X;

import android.content.Context;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0LGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C83660LGv {
    public static Boolean LIZJ;
    public static final C83660LGv LIZ = new C83660LGv();
    public static final AtomicBoolean LIZIZ = new AtomicBoolean(false);
    public static final 02zH LIZLLL = 02zF.LIZJ(new C83670LGw());

    public static boolean LIZ() {
        Class<?> cls;
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LJI((Context) null)) {
            return false;
        }
        Boolean bool = LIZJ;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            cls = Class.forName("com.ss.android.ugc.aweme.effectcreator.EffectCreatorServiceImpl");
            030D.constructor-impl(cls);
        } catch (Throwable th) {
            cls = new 030F<>(th);
            030D.constructor-impl(cls);
        }
        if (030D.isFailure-impl(cls) || cls == null) {
            return false;
        }
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogI("EffectCreatorAABUtil", "aneOptEnable true, cache value");
        LIZJ = Boolean.TRUE;
        return true;
    }
}
