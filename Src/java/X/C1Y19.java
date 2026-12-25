package X;

import android.content.Context;
import com.bytedance.ies.ugc.aweme.plugin.service.IPluginService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.aab.event.api.IPNSAabEventService;

/* renamed from: X.1Y19, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Y19 implements 0308 {
    public final void run(Context context) {
        IPNSAabEventService iPNSAabEventService;
        IPluginService iPluginService = (IPluginService) PluggableExtentionKt.pluggableSpi$default(IPluginService.class, false, false, false, 14, (Object) null);
        if (iPluginService == null || !iPluginService.checkPluginInstalled("com.ss.android.ugc.aweme.df_pns_biz") || (iPNSAabEventService = (IPNSAabEventService) PluggableExtentionKt.pluggableSpi$default(IPNSAabEventService.class, false, false, false, 14, (Object) null)) == null) {
            return;
        }
        iPNSAabEventService.LIZ();
    }
}
