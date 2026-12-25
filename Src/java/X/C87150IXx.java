package X;

import com.ss.android.ugc.aweme.experiment.TabAbnormalRecoveryConfig;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.0IXx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C87150IXx extends 02zD implements Function0<TabAbnormalRecoveryConfig> {
    public C87150IXx() {
        super(0);
    }

    public final Object invoke() {
        TabAbnormalRecoveryConfig tabAbnormalRecoveryConfig;
        C87130IXv c87130IXv = C87130IXv.LIZ;
        try {
            tabAbnormalRecoveryConfig = (TabAbnormalRecoveryConfig) m.LJIIIZ().LJIJJLI(true, "home_tab_abnormal_recovery_config", 31744, TabAbnormalRecoveryConfig.class, (Object) null, 2);
            030D.constructor-impl(tabAbnormalRecoveryConfig);
        } catch (Throwable th) {
            tabAbnormalRecoveryConfig = new 030F(th);
            030D.constructor-impl(tabAbnormalRecoveryConfig);
        }
        if (!030D.isFailure-impl(tabAbnormalRecoveryConfig) && tabAbnormalRecoveryConfig != null) {
            return tabAbnormalRecoveryConfig;
        }
        C87130IXv.LIZ.getClass();
        return null;
    }
}
