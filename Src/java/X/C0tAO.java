package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0TAO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAO {
    public static volatile Boolean LIZ;

    public static boolean LIZ() {
        Boolean bool;
        Boolean bool2 = LIZ;
        if (bool2 != null) {
            return bool2.booleanValue();
        }
        IPluginService.PluginDataWrapper pluginDataWrapperLIZIZ = LIZIZ();
        if (pluginDataWrapperLIZIZ == null || (bool = pluginDataWrapperLIZIZ.fcpPopupRuleConstraintEnable) == null) {
            return false;
        }
        boolean zBooleanValue = bool.booleanValue();
        LIZ = Boolean.valueOf(zBooleanValue);
        return zBooleanValue;
    }

    public static IPluginService.PluginDataWrapper LIZIZ() {
        List currentPluginListNoChecks;
        Object next;
        IPluginService.PluginDataWrapper value = null;
        try {
            IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, null);
            if (iPluginService != null && (currentPluginListNoChecks = iPluginService.getCurrentPluginListNoChecks()) != null) {
                Iterator it = currentPluginListNoChecks.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (((06zM) next).getType() == 075n.FCP_POPUP_ENABLE_RULES) {
                        break;
                    }
                }
                06zM r2 = (06zM) next;
                if (r2 != null) {
                    value = r2.getValue();
                    return value;
                }
            }
        } catch (Throwable unused) {
        }
        return value;
    }
}
