package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.im.common.experiment.QueryExpConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HhQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C42570HhQ extends 02zD implements Function0<QueryExpConfig> {
    public C42570HhQ() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        QueryExpConfig queryExpConfig = C42530HhM.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("tt_im_peer_ab_experiment_config", QueryExpConfig.class, queryExpConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : queryExpConfig;
    }
}
