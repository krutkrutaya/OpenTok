package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.plugin.IPluginService;
import com.ss.android.ugc.aweme.plugin.IPluginService$InterestRequestConfig;
import com.ss.android.ugc.aweme.plugin.IPluginService$PluginDataWrapper;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.15JA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15JA {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(188));
    public static final C02zH LIZIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(187));

    public static boolean LIZ() {
        if (!C029603Ab.LIZLLL()) {
            return false;
        }
        048K.LIZ.getClass();
        return !048K.LJI() || 0QKk.LIZ();
    }

    public static IPluginService$InterestRequestConfig LIZIZ() {
        Object next;
        IPluginService$PluginDataWrapper value;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null) {
            return null;
        }
        Iterator it = iPluginService.getCurrentPluginListNoChecks().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((06zM) next).getType() == 075n.INTEREST_REQUEST_CONFIG) {
                break;
            }
        }
        06zM r2 = (06zM) next;
        if (r2 == null || (value = r2.getValue()) == null) {
            return null;
        }
        return value.interestRequestConfig;
    }

    public static boolean LIZJ() {
        return ((Boolean) LIZIZ.getValue()).booleanValue();
    }

    public static boolean LIZLLL() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}
