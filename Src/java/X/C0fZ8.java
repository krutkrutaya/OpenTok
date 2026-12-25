package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.streak.impl.milestone.MilestoneResourceOptConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Fz8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0Fz8 extends 02zD implements Function0<MilestoneResourceOptConfig> {
    public C0Fz8() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MilestoneResourceOptConfig milestoneResourceOptConfig = C02640Fyd.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("streak_milestone_resource_opt_settings", MilestoneResourceOptConfig.class, milestoneResourceOptConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : milestoneResourceOptConfig;
    }
}
