package X;

import com.ss.android.ugc.aweme.IAccountLoginExperimentDefaultsService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.04DD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04DD extends 02zD implements Function0<Boolean> {
    public C04DD() {
        super(0);
    }

    public final Object invoke() {
        Boolean boolDefaultUseShareOneTapLoginPanel;
        IAccountLoginExperimentDefaultsService iAccountLoginExperimentDefaultsService = (IAccountLoginExperimentDefaultsService) PluggableExtentionKt.pluggableSpi$default(IAccountLoginExperimentDefaultsService.class, false, false, false, 14, (Object) null);
        return Boolean.valueOf((iAccountLoginExperimentDefaultsService == null || (boolDefaultUseShareOneTapLoginPanel = iAccountLoginExperimentDefaultsService.defaultUseShareOneTapLoginPanel()) == null) ? m.LJIIIZ().LIZIZ(31744, 1, "use_share_one_tap_login_panel", true, false) : boolDefaultUseShareOneTapLoginPanel.booleanValue());
    }
}
