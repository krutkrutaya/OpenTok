package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.performance.metrics.ResourcesPerfMonitorModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0EAy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C16660EAy extends 02zD implements Function0<ResourcesPerfMonitorModel> {
    public C16660EAy() {
        super(0);
    }

    public final Object invoke() {
        try {
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            ResourcesPerfMonitorModel resourcesPerfMonitorModel = C16650EAx.LIZ;
            ResourcesPerfMonitorModel resourcesPerfMonitorModel2 = (ResourcesPerfMonitorModel) settingsManagerLIZLLL.LJIIIIZZ("photomode_page_resources_perf_monitor_settings", ResourcesPerfMonitorModel.class, resourcesPerfMonitorModel);
            return resourcesPerfMonitorModel2 != null ? resourcesPerfMonitorModel2 : resourcesPerfMonitorModel;
        } catch (Exception unused) {
            return C16650EAx.LIZ;
        }
    }
}
