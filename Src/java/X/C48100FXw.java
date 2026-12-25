package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.commercialize.measurement.mrc.experiment.MRCImpressionOptimizeConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0FXw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48100FXw extends 02zD implements Function0<MRCImpressionOptimizeConfig> {
    public C48100FXw() {
        super(0);
    }

    public final Object invoke() {
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        MRCImpressionOptimizeConfig mRCImpressionOptimizeConfig = C48090FXv.LIZ;
        Object objLJIIIIZZ = settingsManagerLIZLLL.LJIIIIZZ("mrc_impression_optimize_experiment", MRCImpressionOptimizeConfig.class, mRCImpressionOptimizeConfig);
        return objLJIIIIZZ != null ? objLJIIIIZZ : mRCImpressionOptimizeConfig;
    }
}
