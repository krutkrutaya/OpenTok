package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.im.core.client.configs.ReportTaskInfoConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0G8d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C05240G8d extends 02zD implements Function0<ReportTaskInfoConfig> {
    public C05240G8d() {
        super(0);
    }

    public final Object invoke() {
        ReportTaskInfoConfig reportTaskInfoConfig;
        try {
            SettingsManager.LIZLLL().getClass();
            reportTaskInfoConfig = (ReportTaskInfoConfig) SettingsManager.LJII("im_sdk_report_task_info", ReportTaskInfoConfig.class);
        } catch (Throwable unused) {
            reportTaskInfoConfig = C05230G8c.LIZ;
        }
        return reportTaskInfoConfig == null ? C05230G8c.LIZ : reportTaskInfoConfig;
    }
}
