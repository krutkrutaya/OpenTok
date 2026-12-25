package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.sdk.resourcemanage.lego.DMDowngradeRejectionExecutionTaskConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ko9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C71940Ko9 extends 02zD implements Function0<DMDowngradeRejectionExecutionTaskConfig> {
    public C71940Ko9() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        DMDowngradeRejectionExecutionTaskConfig dMDowngradeRejectionExecutionTaskConfig = C71930Ko8.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("dm_enter_inbox_downgrade_rejection_execution_task_settings", DMDowngradeRejectionExecutionTaskConfig.class, dMDowngradeRejectionExecutionTaskConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : dMDowngradeRejectionExecutionTaskConfig;
    }
}
